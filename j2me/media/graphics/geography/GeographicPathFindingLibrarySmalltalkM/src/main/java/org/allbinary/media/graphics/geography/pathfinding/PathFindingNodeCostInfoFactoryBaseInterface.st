"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCostInfoFactoryBaseInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPathFindingNodeCostInfoFactoryBaseInterface) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'interface'!

!JcPathFindingNodeCostInfoFactoryBaseInterface class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCostInfoFactoryBaseInterface == nil ifFalse: [^self].
    jci_JcPathFindingNodeCostInfoFactoryBaseInterface := true.
    ^self
! !

    
!JcPathFindingNodeCostInfoFactoryBaseInterface methodsFor: 'java'!
jm_create: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition _: a_costFromStart _: a_costToEnd
    ^JR abstractMethod: 'JcPathFindingNodeCostInfoFactoryBaseInterface.create'
! !

    
!JcPathFindingNodeCostInfoFactoryBaseInterface methodsFor: 'java'!
jm_getTotalCost: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcPathFindingNodeCostInfoFactoryBaseInterface.getTotalCost'
! !

