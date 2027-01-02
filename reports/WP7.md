---
title: WP7 curation report
---

<img style="float: right; width: 200px" src="https://thumb.wikimedia.org/wikipedia/commons/thumb/8/83/Wplogo_with_text_500.png/330px-Wplogo_with_text_500.png" />
# WikiPathways WP7

* WikiPathways: [WP7](https://wikipathways.org/pathways/WP7) ([gpml source](https://github.com/wikipathways/wikipathways-database/blob/main/pathways/WP7/WP7.gpml))
* Species: Saccharomyces cerevisiae
## Tests
* CASMetabolitesTests: all 2 tests OK!
* ChEBIMetabolitesTests: all 5 tests OK!
* ChemSpiderTests: all 2 tests OK!
* DataNodesTests
    * dataNodesWithoutIdentifier: .x we found 1 problem(s):
        * [The following DataNodes have no identifier: 20](#8792c4af)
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
    * UnconnectedPoints: .x we found 1 problem(s):
        * [Interactions with unconnected points: 1](#35a61ad9)
    * possibleTranslocations: .. all OK!
    * noProteinProteinConversions: .. all OK!
    * incorrectKEGGIdentifiers: .. all OK!
    * regulatedInteractionsNotInWPRDF: .x we found 1 problem(s):
        * [Regulated interactions not in the WPRDF, likely because of missing identifiers: 7](#6ae623b0)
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
* Number of fails: 3

## Fails

<a name="8792c4af" />

## Data nodes without an identifier

The following DataNodes have no identifier: 20

* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/e350b (2-oxobutanoate)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/d40e2 (3 H2O)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/a1bd4 (3 NADP)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/b9b5a (5-methyltetrahydropteroyltri-L-glutamate)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/a0ddb (APS)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/bbef8 (H2O)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/c2d2b (H2O)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/d56bf (H2O)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/e955c (H2O)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/b5289 (H2S)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/ee78b (NH3)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/f9d4b (NH3)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/c62aa (O-acetyl-L-homoserine)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/e8834 (O-acetyl-L-homoserine)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/a42c4 (PAPS)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/fddb3 (S-adenosyl-L-methionine)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/d112b (SO3)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/eb264 (SO4)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/b2953 (pyruvate)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) http://rdf.wikipathways.org/Pathway/WP7_r134130/DataNode/a9bbd (tetrahydropteroyltri-L-glutamate)


More details at [https://www.wikipathways.org/WikiPathwaysCurator/DataNodesTests/dataNodesWithoutIdentifier](https://www.wikipathways.org/WikiPathwaysCurator/DataNodesTests/dataNodesWithoutIdentifier)

<a name="35a61ad9" />

## Interactions with unconnected points

Interactions with unconnected points: 1

* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130)


More details at [https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/UnconnectedPoints](https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/UnconnectedPoints)

<a name="6ae623b0" />

## Regulated interactions with missing data node identifier

Regulated interactions not in the WPRDF, likely because of missing identifiers: 7

* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) interaction id1eb2f23d, with d02a6, f55aa, f5734 connected to it, has data nodes without identifier: "H2S" (b5289), "SO3" (d112b)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) interaction id1f4a6659, with id260ed6d0, id6653d946, idd5e4724d connected to it, has data nodes without identifier: "S-adenosyl-L-methionine" (fddb3)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) interaction id256272d9, with id595009f1, id76e4cc6b, idb03ae3db connected to it, has data nodes without identifier: "H2S" (b5289)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) interaction id29b30440, with ddd54, de02b, f7880 connected to it, has data nodes without identifier: "APS" (a0ddb), "PAPS" (a42c4)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) interaction id605a74e2, with b9590, id507ebd1c, id551b7975 connected to it, has data nodes without identifier: "PAPS" (a42c4), "SO3" (d112b)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) interaction ida508d0b3, with id41ef876a, idcb93b6a, idf0375a75 connected to it, has data nodes without identifier: "APS" (a0ddb), "SO4" (eb264)
* [http://www.wikipathways.org/instance/WP7_r134130](http://www.wikipathways.org/instance/WP7_r134130) interaction idc29f2dca, with id3bf67bb1, id4844882c, idc695a87a connected to it, has data nodes without identifier: "O-acetyl-L-homoserine" (e8834)


More details at [https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/regulatedInteractionsNotInWPRDF](https://www.wikipathways.org/WikiPathwaysCurator/InteractionTests/regulatedInteractionsNotInWPRDF)

