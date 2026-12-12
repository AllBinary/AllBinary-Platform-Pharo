"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCostInfoFactoryBase superclass: #JObject interfaces: #(#JcPathFindingNodeCostInfoFactoryBaseInterface ) slots: #() statics: #(#jci_JcPathFindingNodeCostInfoFactoryBase #js_JcPathFindingNodeCostInfoFactoryBase_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingNodeCostInfoFactoryBase class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCostInfoFactoryBase == nil ifFalse: [^self].
    jci_JcPathFindingNodeCostInfoFactoryBase := true.
    js_JcPathFindingNodeCostInfoFactoryBase_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := (JcPathFindingNodeCostInfoFactoryBase jnew).
    ^self
! !

!JcPathFindingNodeCostInfoFactoryBase class methodsFor: 'java'!
jst_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
    JcPathFindingNodeCostInfoFactoryBase jclinit.
    ^js_JcPathFindingNodeCostInfoFactoryBase_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
! !

!JcPathFindingNodeCostInfoFactoryBase class methodsFor: 'java'!
jst_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: a_value
    JcPathFindingNodeCostInfoFactoryBase jclinit.
    ^js_JcPathFindingNodeCostInfoFactoryBase_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := a_value
! !

!JcPathFindingNodeCostInfoFactoryBase class methodsFor: 'java'!
jnew
    | t |
    JcPathFindingNodeCostInfoFactoryBase jclinit.
    t := JcPathFindingNodeCostInfoFactoryBase basicNew jdefaults.
    t jinit_JcPathFindingNodeCostInfoFactoryBase.
    ^t
! !

!JcPathFindingNodeCostInfoFactoryBase methodsFor: 'java'!
jinit_JcPathFindingNodeCostInfoFactoryBase
    self jinit_JObject.
    ^self
! !

    
!JcPathFindingNodeCostInfoFactoryBase methodsFor: 'java'!
jm_create: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition _: a_costFromStart _: a_costToEnd
    | l_geographicMapInterface l_comingFromGeographicMapCellPosition l_geographicMapCellPosition l_costFromStart l_costToEnd |
    l_geographicMapInterface := a_geographicMapInterface.
    l_comingFromGeographicMapCellPosition := a_comingFromGeographicMapCellPosition.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_costFromStart := a_costFromStart.
    l_costToEnd := a_costToEnd.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPathFindingNodeCostInfoFactoryBase methodsFor: 'java'!
jm_getTotalCost: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition
    | l_geographicMapInterface l_comingFromGeographicMapCellPosition l_geographicMapCellPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_comingFromGeographicMapCellPosition := a_comingFromGeographicMapCellPosition.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        JR throw: (JcRuntimeException jnew).
! !

