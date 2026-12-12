"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingInfoFactory superclass: #JcBasePathFindingInfoFactory interfaces: #() slots: #(#f_pathFindingInfo #f_pathFinder ) statics: #(#jci_JcPathFindingInfoFactory #js_JcPathFindingInfoFactory_instance #js_JcPathFindingInfoFactory_MAX) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcPathFindingInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcPathFindingInfoFactory == nil ifFalse: [^self].
    jci_JcPathFindingInfoFactory := true.
    js_JcPathFindingInfoFactory_MAX := 0.
    JcBasePathFindingInfoFactory jclinit.
    js_JcPathFindingInfoFactory_instance := (JcPathFindingInfoFactory jnew).
    js_JcPathFindingInfoFactory_MAX := 32768.
    ^self
! !

!JcPathFindingInfoFactory class methodsFor: 'java'!
jst_instance
    JcPathFindingInfoFactory jclinit.
    ^js_JcPathFindingInfoFactory_instance
! !

!JcPathFindingInfoFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPathFindingInfoFactory jclinit.
    ^js_JcPathFindingInfoFactory_instance := a_value
! !

!JcPathFindingInfoFactory class methodsFor: 'java'!
jst_MAX
    JcPathFindingInfoFactory jclinit.
    ^js_JcPathFindingInfoFactory_MAX
! !

!JcPathFindingInfoFactory class methodsFor: 'java'!
jst_MAX: a_value
    JcPathFindingInfoFactory jclinit.
    ^js_JcPathFindingInfoFactory_MAX := a_value
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFindingInfo
    ^f_pathFindingInfo
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFindingInfo: a_value
    ^f_pathFindingInfo := a_value
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFinder
    ^f_pathFinder
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFinder: a_value
    ^f_pathFinder := a_value
! !

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jm_getInstance
    JcPathFindingInfoFactory jclinit.
        ^js_JcPathFindingInfoFactory_instance.
! !

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jm_initMax: a_max
    | l_max |
    l_max := a_max.
    JcPathFindingInfoFactory jclinit.
        (js_JcPathFindingInfoFactory_MAX := l_max).
! !

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcPathFindingInfoFactory jclinit.
    t := JcPathFindingInfoFactory basicNew jdefaults.
    t jinit_JcPathFindingInfoFactory.
    ^t
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jinit_JcPathFindingInfoFactory
    self jinit_JcBasePathFindingInfoFactory.
        (f_pathFindingInfo := (JcPathFindingInfo jnew: (JcPathFindingNodeCostInfoFactory jnew: js_JcPathFindingInfoFactory_MAX) _: (JcBasicArrayListS jnew: 1) _: (JcBasicArrayListS jnew: 1))).
        (f_pathFinder := (JcPathFinder jnew)).
    ^self
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_getInstancePathFindingInfo: a_geographicMapInterface _: a_mapArray
    | l_geographicMapInterface l_mapArray l_pathFindingInfo |
    l_geographicMapInterface := a_geographicMapInterface.
    l_mapArray := a_mapArray.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_getInstancePathFindingInfo: a_geographicMapInterface _: a_mapArray].
        l_pathFindingInfo := (JcPathFindingInfo jnew: (f_pathFindingInfo jm_getPathFindingNodeCostInfoFactoryInterface) _: (JcBasicArrayListS jnew: 1) _: (JcBasicArrayListS jnew: 1)).
        ((JcRaceTrackRoadsGeographicMapCellHistoryFactory jm_getInstance) jm_init).
        (self jm_init: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray).
        (f_pathFinder jm_init: l_geographicMapInterface).
        (l_pathFindingInfo jm_setPathFinder: f_pathFinder).
        ^l_pathFindingInfo.
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_init: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray
    | l_geographicMapInterface l_pathFindingInfo l_mapArray |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not]) or: [(a_pathFindingInfo notNil and: [(JR is: a_pathFindingInfo ofClassNamed: #JcPathFindingInfo) not])]) ifTrue: [^super jm_init: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray].
        (super jm_init: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray).
        (self jm_buildPathFindingNodes: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray).
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_buildPathFindingNodesForCellPosition: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray _: a_cellPosition
    | l_geographicMapInterface l_pathFindingInfo l_mapArray l_cellPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
    l_cellPosition := a_cellPosition.
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_buildPathFindingNodes: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray
    | l_geographicMapInterface l_pathFindingInfo l_mapArray l_geographicMapCellPositionFactory l_allBinaryTiledLayer l_totalColumns l_totalRows l_row l_column |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
        l_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_totalColumns := (l_allBinaryTiledLayer jm_getColumns).
        l_totalRows := (l_allBinaryTiledLayer jm_getRows).
        l_column := 0.
        [(l_column < l_totalColumns)] whileTrue: [
            l_row := 0.
            [(l_row < l_totalRows)] whileTrue: [
                (self jm_buildPathFindingNodesForCellPosition: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray _: (l_geographicMapCellPositionFactory jm_getAt: l_column _: l_row)).
                (l_row := ((l_row + 1) ji))].
            (l_column := ((l_column + 1) ji))].
! !

