"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCostInfoFactory superclass: #JcPathFindingNodeCostInfoFactoryBase interfaces: #() slots: #(#f_pathFindingNodeCostInfoAdjacencyList ) statics: #(#jci_JcPathFindingNodeCostInfoFactory) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingNodeCostInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCostInfoFactory == nil ifFalse: [^self].
    jci_JcPathFindingNodeCostInfoFactory := true.
    JcPathFindingNodeCostInfoFactoryBase jclinit.
    ^self
! !

!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jf_pathFindingNodeCostInfoAdjacencyList
    ^f_pathFindingNodeCostInfoAdjacencyList
! !

!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jf_pathFindingNodeCostInfoAdjacencyList: a_value
    ^f_pathFindingNodeCostInfoAdjacencyList := a_value
! !

    
!JcPathFindingNodeCostInfoFactory class methodsFor: 'java'!
jnew: a_max
    | t |
    JcPathFindingNodeCostInfoFactory jclinit.
    t := JcPathFindingNodeCostInfoFactory basicNew jdefaults.
    t jinit_JcPathFindingNodeCostInfoFactory: a_max.
    ^t
! !

!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jinit_JcPathFindingNodeCostInfoFactory: a_max
    | l_max |
    l_max := a_max.
    self jinit_JcPathFindingNodeCostInfoFactoryBase.
        (f_pathFindingNodeCostInfoAdjacencyList := (JR newArray: {l_max. l_max} init: nil)).
    ^self
! !

    
!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jm_create: a_geographicMapInterface _: a_goingToGeographicMapCellPosition _: a_geographicMapCellPosition _: a_costFromStart _: a_costToEnd
    | l_geographicMapInterface l_goingToGeographicMapCellPosition l_geographicMapCellPosition l_costFromStart l_costToEnd |
    l_geographicMapInterface := a_geographicMapInterface.
    l_goingToGeographicMapCellPosition := a_goingToGeographicMapCellPosition.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_costFromStart := a_costFromStart.
    l_costToEnd := a_costToEnd.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not]) or: [(a_goingToGeographicMapCellPosition notNil and: [(JR is: a_goingToGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]]) ifTrue: [^super jm_create: a_geographicMapInterface _: a_goingToGeographicMapCellPosition _: a_geographicMapCellPosition _: a_costFromStart _: a_costToEnd].
        (self jm_getInstance: l_goingToGeographicMapCellPosition _: l_geographicMapCellPosition _: l_costFromStart _: l_costToEnd).
! !

    
!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jm_getInstance: a_goingToGeographicMapCellPosition _: a_geographicMapCellPosition _: a_costFromStart _: a_costToEnd
    | l_goingToGeographicMapCellPosition l_geographicMapCellPosition l_costFromStart l_costToEnd l_pathFindingNodeCostInfo |
    l_goingToGeographicMapCellPosition := a_goingToGeographicMapCellPosition.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_costFromStart := a_costFromStart.
    l_costToEnd := a_costToEnd.
        l_pathFindingNodeCostInfo := (self jm_getInstance: l_goingToGeographicMapCellPosition _: l_geographicMapCellPosition).
        ((l_pathFindingNodeCostInfo == nil)) ifTrue: [
            (l_pathFindingNodeCostInfo := (JcPathFindingNodeCostInfo jnew: l_costFromStart _: l_costToEnd)).
            (l_pathFindingNodeCostInfo jm_setCalculatedTotalCost).
            ((f_pathFindingNodeCostInfoAdjacencyList at: (l_geographicMapCellPosition jm_getId) + 1) at: (l_goingToGeographicMapCellPosition jm_getId) + 1 put: l_pathFindingNodeCostInfo)] ifFalse: [
            (l_pathFindingNodeCostInfo jm_setCostFromStart: l_costFromStart).
            (l_pathFindingNodeCostInfo jm_setCostToEnd: l_costToEnd).
            (l_pathFindingNodeCostInfo jm_setCalculatedTotalCost)].
        ^l_pathFindingNodeCostInfo.
! !

    
!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jm_getInstance: a_goingToFromGeographicMapCellPosition _: a_geographicMapCellPosition
    | l_goingToFromGeographicMapCellPosition l_geographicMapCellPosition |
    l_goingToFromGeographicMapCellPosition := a_goingToFromGeographicMapCellPosition.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        ^((f_pathFindingNodeCostInfoAdjacencyList at: (l_geographicMapCellPosition jm_getId) + 1) at: (l_goingToFromGeographicMapCellPosition jm_getId) + 1).
! !

    
!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jm_getTotalCost: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition
    | l_geographicMapInterface l_comingFromGeographicMapCellPosition l_geographicMapCellPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_comingFromGeographicMapCellPosition := a_comingFromGeographicMapCellPosition.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not]) or: [(a_comingFromGeographicMapCellPosition notNil and: [(JR is: a_comingFromGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]]) ifTrue: [^super jm_getTotalCost: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition].
        ^((self jm_getInstance: l_comingFromGeographicMapCellPosition _: l_geographicMapCellPosition) jf_totalCostP).
! !

