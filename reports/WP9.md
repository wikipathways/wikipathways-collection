---
title: WP9 curation report
---

<img style="float: right; width: 200px" src="https://thumb.wikimedia.org/wikipedia/commons/thumb/8/83/Wplogo_with_text_500.png/330px-Wplogo_with_text_500.png" />
# WikiPathways WP9

* WikiPathways: [WP9](https://wikipathways.org/pathways/WP9) ([gpml source](https://github.com/wikipathways/wikipathways-database/blob/main/pathways/WP9/WP9.gpml))
* Species: Saccharomyces cerevisiae
## Tests
* CASMetabolitesTests: all 2 tests OK!
* ChEBIMetabolitesTests: all 5 tests OK!
* ChemSpiderTests: all 2 tests OK!
* DataNodesTests
    * dataNodesWithoutIdentifier: .x we found 1 problem(s):
        * [The following DataNodes have no identifier: 8](#d2d32fa7)
    * unknownTypes_knownDatasource: .. all OK!
    * unknownTypes: .. all OK!
    * unknownTypes_Reactome: .. all OK!
    * otherDataSource: .. all OK!
    * wrongWikiPathwaysID: .. all OK!
* EnsemblTests: all 4 tests OK!
* GeneTests: all 6 tests OK!
* GeneralTests: all 15 tests OK!
* HMDBSecMetabolitesTests: all 3 tests OK!
* InteractionTests
    * noMetaboliteToNonMetaboliteConversions: .. all OK!
    * noNonMetaboliteToMetaboliteConversions: .. all OK!
    * noGeneProteinConversions: .. all OK!
    * nonNumericIDs: .. all OK!
    * interactionsWithLabels: .. all OK!
    * UnconnectedPoints: .. all OK!
    * possibleTranslocations: .. all OK!
    * noProteinProteinConversions: .. all OK!
    * incorrectKEGGIdentifiers: .. all OK!
    * regulatedInteractionsNotInWPRDF: .x we found 1 problem(s):
        * [Regulated interactions not in the WPRDF, likely because of missing identifiers: 4](#6ae623ad)
    * mixedArrowHeads: .. all OK!
* KEGGMetaboliteTests: all 2 tests OK!
* LIPIDMAPSTests: all 1 tests OK!
* MetaboliteStructureTests: all 1 tests OK!
* MetabolitesTests: all 15 tests OK!
* OudatedDataSourcesTests: all 24 tests OK!
* PathwayTests: all 12 tests OK!
* ProteinsTests: all 2 tests OK!
* PubChemMetabolitesTests: all 3 tests OK!
* ReferencesTests: all 6 tests OK!
* Sec2PriProjectTests: all 6 tests OK!
* UniProtTests: all 5 tests OK!
* UnicodeTests: all 19 tests OK!
* WikidataTests
    * inchikeyWithoutMapping: .. all OK!
    * keggWithoutMapping: .x we found 1 problem(s):
        * [KEGG Compound identifiers without Wikidata mappings: 1](#76796b44)
    * lipidMapsWithoutMapping: .. all OK!
    * pubchemCIDWithoutMapping: .. all OK!
    * replaceWikipedia: .. all OK!
    * retiredIdentifiers: .. all OK!
    * wikDataTypo: .. all OK!
    * wikidataIdentifiersWrong: .. all OK!


## Summary

* Number of test classes: 22
* Number of tests: 158
* Number of assertions: 315
* Number of fails: 3

## Fails

<a name="d2d32fa7" />

## Data nodes without an identifier

The following DataNodes have no identifier: 8

* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/c6e0b (1-(3-sn-phosphatidyl)-sn-glycerol 3-phosphate)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/f3b02 (CTP)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/cc3ca (L-1-phosphatidyl-glycerol)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/dc922 (Phosphatidylcholine biosynthesis)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/a924b (S-adenosyl-L-methionine)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/dc1a2 (S-adenosyl-homocysteine)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/c67da (cardiolipin)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) http://rdf.wikipathways.org/Pathway/WP9_r20260922080105/DataNode/cb507 (phosphatidic acid)


More details at [https://www.wikipathways.org/WikiPathwaysCurator/DataNodesTests/dataNodesWithoutIdentifier](https://www.wikipathways.org/WikiPathwaysCurator/DataNodesTests/dataNodesWithoutIdentifier)

<a name="6ae623ad" />

## Regulated interactions with missing data node identifier

Regulated interactions not in the WPRDF, likely because of missing identifiers: 4

* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) interaction id58ff5768, with id30e75de7 connected to it, has data nodes without identifier: "L-1-phosphatidyl-glycerol" (cc3ca)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) interaction id5917ab79, with f52d5, id8ceb86a7, id9af93b45 connected to it, has data nodes without identifier: "1-(3-sn-phosphatidyl)-sn-glycerol 3-phosphate" (c6e0b)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) interaction idce4a0919, with a9957, id4ff6da6f, id75253fa6 connected to it, has data nodes without identifier: "1-(3-sn-phosphatidyl)-sn-glycerol 3-phosphate" (c6e0b), "L-1-phosphatidyl-glycerol" (cc3ca)
* [http://www.wikipathways.org/instance/WP9_r20260922080105](http://www.wikipathways.org/instance/WP9_r20260922080105) interaction idce9c688b, with d8b35, id11fd6e8a, idab7e8a3c connected to it, has data nodes without identifier: "phosphatidic acid" (cb507)


More details at [https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/regulatedInteractionsNotInWPRDF](https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/regulatedInteractionsNotInWPRDF)

<a name="76796b44" />

## KEGG Compound identifier without a match in Wikidata

KEGG Compound identifiers without Wikidata mappings: 1
```
https://identifiers.org/kegg.compound/C01241 (phosphatidyl-N-methylethanolamine) does not have a Wikidata mapping in http://www.wikipathways.org/instance/WP9_r20260922080105 ; 
```

