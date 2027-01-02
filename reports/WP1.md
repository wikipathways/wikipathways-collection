---
title: WP1 curation report
---

<img style="float: right; width: 200px" src="https://thumb.wikimedia.org/wikipedia/commons/thumb/8/83/Wplogo_with_text_500.png/330px-Wplogo_with_text_500.png" />
# WikiPathways WP1

* WikiPathways: [WP1](https://wikipathways.org/pathways/WP1) ([gpml source](https://github.com/wikipathways/wikipathways-database/blob/main/pathways/WP1/WP1.gpml))
* Species: Mus musculus
## Tests
* CASMetabolitesTests: all 2 tests OK!
* ChEBIMetabolitesTests: all 5 tests OK!
* ChemSpiderTests: all 2 tests OK!
* DataNodesTests: all 6 tests OK!
* EnsemblTests: all 4 tests OK!
* GeneTests: all 6 tests OK!
* GeneralTests: all 15 tests OK!
* HMDBSecMetabolitesTests: all 3 tests OK!
* InteractionTests
    * noMetaboliteToNonMetaboliteConversions: .. all OK!
    * noNonMetaboliteToMetaboliteConversions: .. all OK!
    * noGeneProteinConversions: .. all OK!
    * nonNumericIDs: .. all OK!
    * interactionsWithLabels: .x we found 1 problem(s):
        * [Interactions found that involve Labels: 4](#630d267b)
    * UnconnectedPoints: .. all OK!
    * possibleTranslocations: .. all OK!
    * noProteinProteinConversions: .. all OK!
    * incorrectKEGGIdentifiers: .. all OK!
    * regulatedInteractionsNotInWPRDF: .. all OK!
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
* WikidataTests: all 8 tests OK!


## Summary

* Number of test classes: 22
* Number of tests: 158
* Number of assertions: 315
* Number of fails: 1

## Fails

<a name="630d267b" />

## Interactions with Labels

Interactions found that involve Labels: 4

* [http://www.wikipathways.org/instance/WP1_r137182](http://www.wikipathways.org/instance/WP1_r137182) "VLDL" with graphId fca
* [http://www.wikipathways.org/instance/WP1_r137182](http://www.wikipathways.org/instance/WP1_r137182) "HDL" with graphId cdf
* [http://www.wikipathways.org/instance/WP1_r137182](http://www.wikipathways.org/instance/WP1_r137182) "IDL" with graphId c83
* [http://www.wikipathways.org/instance/WP1_r137182](http://www.wikipathways.org/instance/WP1_r137182) "LDL" with graphId d57


More details at [https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/interactionsWithLabels](https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/interactionsWithLabels)

