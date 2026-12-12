"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCostInfoFactoryInterface superclass: #JObject interfaces: #(#JcPathFindingNodeCostInfoFactoryBaseInterface ) slots: #() statics: #(#jci_JcPathFindingNodeCostInfoFactoryInterface) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'interface'!

!JcPathFindingNodeCostInfoFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCostInfoFactoryInterface == nil ifFalse: [^self].
    jci_JcPathFindingNodeCostInfoFactoryInterface := true.
    ^self
! !

    
!JcPathFindingNodeCostInfoFactoryInterface methodsFor: 'java'!
jm_getInstance: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition _: a_costFromStart _: a_costToEnd
    ^JR abstractMethod: 'JcPathFindingNodeCostInfoFactoryInterface.getInstance'
! !

    
!JcPathFindingNodeCostInfoFactoryInterface methodsFor: 'java'!
jm_getInstance: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcPathFindingNodeCostInfoFactoryInterface.getInstance'
! !

    
!JcPathFindingNodeCostInfoFactoryInterface methodsFor: 'java'!
jm_getTotalCost: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcPathFindingNodeCostInfoFactoryInterface.getTotalCost'
! !

