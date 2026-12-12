"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCostInfoFactory superclass: #JcPathFindingNodeCostInfoFactoryBase interfaces: #() slots: #() statics: #(#jci_JcPathFindingNodeCostInfoFactory) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingNodeCostInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCostInfoFactory == nil ifFalse: [^self].
    jci_JcPathFindingNodeCostInfoFactory := true.
    JcPathFindingNodeCostInfoFactoryBase jclinit.
    ^self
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
! !

    
!JcPathFindingNodeCostInfoFactory methodsFor: 'java'!
jm_getTotalCost: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition
    | l_geographicMapInterface l_comingFromGeographicMapCellPosition l_geographicMapCellPosition l_geographicMapCellType l_geographicMapCellType2 l_raceTrackGeographicMapCellType l_raceTrackGeographicMapCellType2 |
    l_geographicMapInterface := a_geographicMapInterface.
    l_comingFromGeographicMapCellPosition := a_comingFromGeographicMapCellPosition.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not]) or: [(a_comingFromGeographicMapCellPosition notNil and: [(JR is: a_comingFromGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]]) ifTrue: [^super jm_getTotalCost: a_geographicMapInterface _: a_comingFromGeographicMapCellPosition _: a_geographicMapCellPosition].
        l_geographicMapCellType := (l_geographicMapInterface jm_getCellTypeAt: l_comingFromGeographicMapCellPosition).
        l_geographicMapCellType2 := (l_geographicMapInterface jm_getCellTypeAt: l_geographicMapCellPosition).
        l_raceTrackGeographicMapCellType := l_geographicMapCellType.
        l_raceTrackGeographicMapCellType2 := l_geographicMapCellType2.
        ^((((l_raceTrackGeographicMapCellType jm_getTravelCost) jl) + ((l_raceTrackGeographicMapCellType2 jm_getTravelCost) jl)) jl).
! !

