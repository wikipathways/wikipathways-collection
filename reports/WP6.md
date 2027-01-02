---
title: WP6 curation report
---

<img style="float: right; width: 200px" src="https://thumb.wikimedia.org/wikipedia/commons/thumb/8/83/Wplogo_with_text_500.png/330px-Wplogo_with_text_500.png" />
# WikiPathways WP6

* WikiPathways: [WP6](https://wikipathways.org/pathways/WP6) ([gpml source](https://github.com/wikipathways/wikipathways-database/blob/main/pathways/WP6/WP6.gpml))
* Species: Mus musculus
## Tests
* CASMetabolitesTests: all 2 tests OK!
* ChEBIMetabolitesTests: all 5 tests OK!
* ChemSpiderTests: all 2 tests OK!
* DataNodesTests
    * dataNodesWithoutIdentifier: .x we found 1 problem(s):
        * [The following DataNodes have no identifier: 3](#d2d32fa2)
    * unknownTypes_knownDatasource: .. all OK!
    * unknownTypes: .. all OK!
    * unknownTypes_Reactome: .. all OK!
    * otherDataSource: .. all OK!
    * wrongWikiPathwaysID: .. all OK!
* EnsemblTests: all 4 tests OK!
* GeneTests
    * entrezGeneIdentifiersNotNumber: .. all OK!
    * affyProbeIdentifiersNotCorrect: .. all OK!
    * outdatedIdentifiers: .. all OK!
    * numericHGNCIDs: .. all OK!
    * nonNumericHGNCAccessionNumbers: .. all OK!
    * genesWithoutEnsemblMapping: .x we found 1 problem(s):
        * [The following genes with an identifier have been found but that do not have a mapping to Ensembl: 1](#40286d83)
* GeneralTests: all 15 tests OK!
* HMDBSecMetabolitesTests: all 3 tests OK!
* InteractionTests: all 11 tests OK!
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
* WikidataTests: all 8 tests OK!


## Summary

* Number of test classes: 22
* Number of tests: 158
* Number of assertions: 315
* Number of fails: 2

## Fails

<a name="d2d32fa2" />

## Data nodes without an identifier

The following DataNodes have no identifier: 3

* [http://www.wikipathways.org/instance/WP6_r136997](http://www.wikipathways.org/instance/WP6_r136997) http://rdf.wikipathways.org/Pathway/WP6_r136997/DataNode/ab0 (MYO-P)
* [http://www.wikipathways.org/instance/WP6_r136997](http://www.wikipathways.org/instance/WP6_r136997) http://rdf.wikipathways.org/Pathway/WP6_r136997/DataNode/e6a (PI5K)
* [http://www.wikipathways.org/instance/WP6_r136997](http://www.wikipathways.org/instance/WP6_r136997) http://rdf.wikipathways.org/Pathway/WP6_r136997/DataNode/f05 (p110)


More details at [https://www.wikipathways.org/WikiPathwaysCurator/DataNodesTests/dataNodesWithoutIdentifier](https://www.wikipathways.org/WikiPathwaysCurator/DataNodesTests/dataNodesWithoutIdentifier)

<a name="40286d83" />

## Genes with identifier but no Ensembl identifier mapping

The following genes with an identifier have been found but that do not have a mapping to Ensembl: 1
```
http://www.wikipathways.org/instance/WP6_r136997 Myo with datasource UniProtKB
```

More details at [https://www.wikipathways.org/WikiPathwaysCurator/GeneTests/genesWithoutEnsemblMapping](https://www.wikipathways.org/WikiPathwaysCurator/GeneTests/genesWithoutEnsemblMapping)

