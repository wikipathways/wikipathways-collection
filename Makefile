COLLECTION="Curation%3AAnalysisCollection"
GPMLS := ${shell find wikipathways-database/pathways/ -name "WP*gpml" | sort | uniq | cut -d'/' -f4 | sed -e 's/\(.*\)/gpml\/\1/' }
WPRDFS := ${shell find wikipathways-database/pathways/ -name "WP*gpml" | sort | uniq | cut -d'/' -f4 | sed -e 's/\(WP[^.]*\).*/wp\/Human\/\1.ttl/' }
GPMLRDFS := ${shell find wikipathways-database/pathways/ -name "WP*gpml" | sort | uniq | cut -d'/' -f4 | sed -e 's/\(WP[^.]*\).*/wp\/gpml\/Human\/\1.ttl/' }
PMIDS := ${shell cat pathways.txt | sed -e 's/\(.*\)/pmid\/\1.pmid/' }
REPORTS := ${shell find wikipathways-database/pathways/ -name "WP*gpml" | sort | uniq | cut -d'/' -f4 | sed -e 's/\(WP[^.]*\).*/reports\/\1.md/' }
SBMLS := ${shell cat pathways.txt | sed -e 's/\(.*\)/sbml\/\1.sbml/' } ${shell cat pathways.txt | sed -e 's/\(.*\)/sbml\/\1.txt/' }
SVGS := ${shell cat pathways.txt | sed -e 's/\(.*\)/sbml\/\1.svg/' }
BS := ${shell cat pathways.txt | sed -e 's/\(.*\)/bioschemas\/\1.json/' }

FRAMEWORKVERSION=release-6
JENAVERSION=4.8.0

WEBSITE := ${shell cat website.txt }

all: pathways.txt rdf index3.md index2.md

install:
	@wget -O libs/wikipathways.curator-1-SNAPSHOT.jar https://github.com/wikipathways/wikipathways-curation-template/releases/download/${FRAMEWORKVERSION}/wikipathways.curator-1-SNAPSHOT.jar

updateGPMLS: ${GPMLS}

gpml/%.gpml: wikipathways-database/pathways/%/*.gpml
	@echo "Updating $@"
	@cp $< $@

pathways.txt: ${GPMLS}
	@rm -f pathways.txt
	@find gpml -name "*gpml" | cut -d'/' -f2 | sort | grep "WP" | cut -d'.' -f1 > pathways.txt

rdf: ${WPRDFS} ${GPMLRDFS}
pmids: ${PMIDS}
gpml: ${GPMLS}
sbml: ${SBMLS}
svg: ${SVGS}
bioschemas: ${BS}

clean:
	@rm -f ${GPMLS}

distclean: clean
	@rm libs/*.jar

pmid/%.pmid: gpml/%.gpml
	@echo "Extracting PubMed identifiers from $@ ..."
	@xpath -q -e '/Pathway/Biopax/bp:PublicationXref[./bp:DB="PubMed"]/bp:ID/text()' $< | sort -n | uniq > $@

wp/Human/%.ttl: gpml/%.gpml
	@echo "Creating $@ WPRDF from $< ..."
	@mkdir -p wp/Human
	@xpath -q -e "string(/Pathway/@Version)" $< | cut -d'_' -f2 | xargs java -cp libs/gpml2rdf-4.0.5-SNAPSHOT.jar org.wikipathways.wp2rdf.CreateWPRDF -p bridgedb,communities -c wikipathways-database/communities $< $@

wp/gpml/Human/%.ttl: gpml/%.gpml
	@mkdir -p wp/gpml/Human
	@xpath -q -e "string(/Pathway/@Version)" $< | cut -d'_' -f2 | xargs java -cp libs/gpml2rdf-4.0.5-SNAPSHOT.jar org.wikipathways.wp2rdf.CreateGPMLRDF $< $@

src/java/main/org/wikipathways/curator/CheckRDF.class: src/java/main/org/wikipathways/curator/CheckRDF.java libs/wikipathways.curator-1-SNAPSHOT.jar
	@echo "Compiling $@ ..."
	@javac -cp libs/wikipathways.curator-1-SNAPSHOT.jar src/java/main/org/wikipathways/curator/CheckRDF.java

check: ${REPORTS} index.md index2.md
# ${NEWREPORTS} index.md

reports/%.md: wp/Human/%.ttl wp/gpml/Human/%.ttl src/java/main/org/wikipathways/curator/CheckRDF.class tests.txt
	@echo "Checking curation status of $@ ..."
	@mkdir -p reports
	@java -cp libs/slf4j-simple-1.7.32.jar:libs/jena-arq-${JENAVERSION}.jar:src/java/main/:libs/wikipathways.curator-1-SNAPSHOT.jar org.wikipathways.curator.CheckRDF $< $@

index3.md: index.md
	cp index.md index3.md

index.md: ${REPORTS}
	@echo "<img style=\"float: right; width: 200px\" src=\"logo.png\" />" > index.md
	@echo "# Validation Reports\n" >> index.md
	@for report in $(REPORTS) ; do \
		echo -n "* [$$report]($$report) " >> index.md ; \
		echo -n "<img alt=\"pathway status\" src=\"https://img.shields.io/endpoint?url=${WEBSITE}reports/" >> index.md ; \
		echo -n "`echo "$$report" | sed -e 's/.md//; s/reports\///'`" >> index.md ; \
		echo ".json\">" >> index.md ; \
	done

index2.md: ${REPORTS}
	@groovy summarizeFails.groovy > index2.md

updateTests:
	@jar tf libs/wikipathways.curator-1-SNAPSHOT.jar | grep '.class' \
	  | grep 'nl.unimaas.bigcat.wikipathways.curator.tests' | tr / . \
	  | sed 's/\.class//' | xargs javap -public -cp libs/wikipathways.curator-1-SNAPSHOT.jar \
	  > tests.tmp
	@groovy extractTests.groovy > tests.tmp2
	@mv tests.tmp2 tests.txt

bioschemas/%.json: gpml/%.gpml
	@echo "Creating Bioschemas JSON for $< ..."
	@mkdir -p bioschemas
	@java -cp libs/org.pathvisio.io.bioschemas-4.0.3.jar org.pathvisio.io.bioschemas.Convertor $< $@
	@cat $@ | jq . > /dev/null
