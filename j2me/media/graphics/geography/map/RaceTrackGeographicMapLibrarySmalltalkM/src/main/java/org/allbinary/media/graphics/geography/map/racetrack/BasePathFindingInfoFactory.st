"Generated Code Do Not Modify"!

JObject jclass: #JcBasePathFindingInfoFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasePathFindingInfoFactory) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

JObject jclass: #JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor superclass: #JObject interfaces: #(#JcGeographicMapCellPositionFactoryInitVisitorInterface ) slots: #(#f_startLineId #f_finishLineId #f_pathFindingInfoFactory #f_geographicMapInterface #f_pathFindingInfo #f_mapArray ) statics: #(#jci_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor class methodsFor: 'java'!
jclinit
    jci_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor == nil ifFalse: [^self].
    jci_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor := true.
    ^self
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_startLineId := 0.
    f_finishLineId := 0.
    ^self
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_startLineId
    ^f_startLineId
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_startLineId: a_value
    ^f_startLineId := a_value
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_finishLineId
    ^f_finishLineId
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_finishLineId: a_value
    ^f_finishLineId := a_value
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_pathFindingInfoFactory
    ^f_pathFindingInfoFactory
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_pathFindingInfoFactory: a_value
    ^f_pathFindingInfoFactory := a_value
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_geographicMapInterface
    ^f_geographicMapInterface
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_geographicMapInterface: a_value
    ^f_geographicMapInterface := a_value
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_pathFindingInfo
    ^f_pathFindingInfo
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_pathFindingInfo: a_value
    ^f_pathFindingInfo := a_value
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_mapArray
    ^f_mapArray
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jf_mapArray: a_value
    ^f_mapArray := a_value
! !

            
!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor class methodsFor: 'java'!
jnew: a_pathFindingInfoFactory _: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray
    | t |
    JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor jclinit.
    t := JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor: a_pathFindingInfoFactory _: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray.
    ^t
! !

!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jinit_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor: a_pathFindingInfoFactory _: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray
    | l_pathFindingInfoFactory l_geographicMapInterface l_pathFindingInfo l_mapArray l_raceTrackGeographicMapCellTypeFactory |
    l_pathFindingInfoFactory := a_pathFindingInfoFactory.
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
    self jinit_JObject.
                (f_pathFindingInfoFactory := l_pathFindingInfoFactory).
                (f_geographicMapInterface := l_geographicMapInterface).
                (f_pathFindingInfo := l_pathFindingInfo).
                (f_mapArray := l_mapArray).
                l_raceTrackGeographicMapCellTypeFactory := (l_geographicMapInterface jm_getGeographicMapCellTypeFactory).
                (f_startLineId := (l_raceTrackGeographicMapCellTypeFactory jm_getStartType)).
                (f_finishLineId := (l_raceTrackGeographicMapCellTypeFactory jm_getEndType)).
    ^self
! !

            
!JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jm_visit: a_tiledLayer _: a_cellPosition
    | l_tiledLayer l_cellPosition l_row l_column l_cellTypeId l_geographicCellType l_raceTrackGeographicMapCellTypeFactory l_geographicMapCellTypeFactory l_commonSeps l_e |
    l_tiledLayer := a_tiledLayer.
    l_cellPosition := a_cellPosition.
                l_row := (l_cellPosition jm_getRow).
                l_column := (l_cellPosition jm_getColumn).
                [
                    l_cellTypeId := ((f_mapArray at: l_row + 1) at: l_column + 1).
                    l_geographicCellType := (f_geographicMapInterface jm_getCellTypeFromMapCellTypeInt: l_cellTypeId).
                    ((l_geographicCellType = f_startLineId)) ifTrue: [
                        (f_pathFindingInfoFactory jm_addStartPathFindingNode: f_pathFindingInfo _: l_cellPosition)].
                    ((l_geographicCellType = f_finishLineId)) ifTrue: [
                        ((l_geographicCellType = f_startLineId)) ifTrue: [
                            (f_pathFindingInfoFactory jm_addEndPathFindingNode: f_pathFindingInfo _: ((f_geographicMapInterface jm_getGeographicMapCellPositionFactoryInterface) jm_getInstance: f_geographicMapInterface _: (l_cellPosition jm_getColumn) _: (l_cellPosition jm_getRow) _: (l_tiledLayer jm_getColumns) _: (l_tiledLayer jm_getRows) _: (l_tiledLayer jm_getCellWidth) _: (l_tiledLayer jm_getCellHeight)))] ifFalse: [
                            (f_pathFindingInfoFactory jm_addEndPathFindingNode: f_pathFindingInfo _: l_cellPosition)]].
                    l_raceTrackGeographicMapCellTypeFactory := (f_geographicMapInterface jm_getGeographicMapCellTypeFactory).
                    l_geographicMapCellTypeFactory := (JcGeographicMapCellTypeFactory jm_getInstance).
                    ((l_raceTrackGeographicMapCellTypeFactory jm_isPath: (l_geographicMapCellTypeFactory jm_get: l_geographicCellType))) ifTrue: [
                        ((JcRaceTrackRoadsGeographicMapCellHistoryFactory jm_getInstance) jm_track: l_cellPosition)] ifFalse: []]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    l_commonSeps := (JcCommonSeps jm_getInstance).
                    ((f_pathFindingInfoFactory jf_logUtil) jm_put: (((((((((((((JcStringMaker jnew) jm_append: (l_commonSeps jf_BRACKET_OPEN)) jm_appendint: l_row) jm_append: (l_commonSeps jf_BRACKET_CLOSE)) jm_append: (l_commonSeps jf_BRACKET_OPEN)) jm_appendint: l_column) jm_append: '] in [') jm_appendint: (f_mapArray jlength)) jm_append: (l_commonSeps jf_BRACKET_CLOSE)) jm_append: (l_commonSeps jf_BRACKET_OPEN)) jm_appendint: ((f_mapArray at: 0 + 1) jlength)) jm_append: (l_commonSeps jf_BRACKET_CLOSE)) jm_toString) _: self _: 'visit' _: l_e).
                    JR throw: l_e] ifFalse: [jx1 pass]].
! !

!JcBasePathFindingInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcBasePathFindingInfoFactory == nil ifFalse: [^self].
    jci_JcBasePathFindingInfoFactory := true.
    ^self
! !

!JcBasePathFindingInfoFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasePathFindingInfoFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasePathFindingInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasePathFindingInfoFactory jclinit.
    t := JcBasePathFindingInfoFactory basicNew jdefaults.
    t jinit_JcBasePathFindingInfoFactory.
    ^t
! !

!JcBasePathFindingInfoFactory methodsFor: 'java'!
jinit_JcBasePathFindingInfoFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasePathFindingInfoFactory methodsFor: 'java'!
jm_init: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray
    | l_geographicMapInterface l_pathFindingInfo l_mapArray |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
        nil.
        ((l_geographicMapInterface jm_getGeographicMapCellPositionFactory) jm_visit: (JR withOuter: self do: [(JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor jnew: self _: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray)])).
! !

    
!JcBasePathFindingInfoFactory methodsFor: 'java'!
jm_addStartPathFindingNode: a_pathFindingInfo _: a_startGeographicMapCellPosition
    | l_pathFindingInfo l_startGeographicMapCellPosition |
    l_pathFindingInfo := a_pathFindingInfo.
    l_startGeographicMapCellPosition := a_startGeographicMapCellPosition.
        (l_pathFindingInfo jm_addStartPathFindingNode: (JcPathFindingNode jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT) _: l_startGeographicMapCellPosition)).
! !

    
!JcBasePathFindingInfoFactory methodsFor: 'java'!
jm_addEndPathFindingNode: a_pathFindingInfo _: a_endGeographicMapCellPosition
    | l_pathFindingInfo l_endGeographicMapCellPosition |
    l_pathFindingInfo := a_pathFindingInfo.
    l_endGeographicMapCellPosition := a_endGeographicMapCellPosition.
        (l_pathFindingInfo jm_addEndPathFindingNode: (JcPathFindingNode jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT) _: l_endGeographicMapCellPosition)).
! !

    
!JcBasePathFindingInfoFactory methodsFor: 'java'!
jm_getInstancePathFindingInfo: a_geographicMapInterface _: a_graphArray
    | l_geographicMapInterface l_graphArray |
    l_geographicMapInterface := a_geographicMapInterface.
    l_graphArray := a_graphArray.
        JR throw: (JcRuntimeException jnew).
! !

