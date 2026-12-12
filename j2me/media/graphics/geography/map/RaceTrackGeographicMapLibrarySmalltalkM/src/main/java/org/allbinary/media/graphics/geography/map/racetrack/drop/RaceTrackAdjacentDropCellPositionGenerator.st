"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackAdjacentDropCellPositionGenerator superclass: #JcRaceTrackDropCellPositionGenerator interfaces: #() slots: #(#f_layerCoveringCellPositionsUtil #f_groupCommonFactory #f_surroundingCellPositions #f_hashtable #f_geographicMapDirectionUtil ) statics: #(#jci_JcRaceTrackAdjacentDropCellPositionGenerator #js_JcRaceTrackAdjacentDropCellPositionGenerator_SINGLETON) package: 'org.allbinary.media.graphics.geography.map.racetrack.drop' kind: 'class'!

!JcRaceTrackAdjacentDropCellPositionGenerator class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackAdjacentDropCellPositionGenerator == nil ifFalse: [^self].
    jci_JcRaceTrackAdjacentDropCellPositionGenerator := true.
    JcRaceTrackDropCellPositionGenerator jclinit.
    js_JcRaceTrackAdjacentDropCellPositionGenerator_SINGLETON := (JcRaceTrackAdjacentDropCellPositionGenerator jnew).
    ^self
! !

!JcRaceTrackAdjacentDropCellPositionGenerator class methodsFor: 'java'!
jst_SINGLETON
    JcRaceTrackAdjacentDropCellPositionGenerator jclinit.
    ^js_JcRaceTrackAdjacentDropCellPositionGenerator_SINGLETON
! !

!JcRaceTrackAdjacentDropCellPositionGenerator class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRaceTrackAdjacentDropCellPositionGenerator jclinit.
    ^js_JcRaceTrackAdjacentDropCellPositionGenerator_SINGLETON := a_value
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_layerCoveringCellPositionsUtil
    ^f_layerCoveringCellPositionsUtil
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_layerCoveringCellPositionsUtil: a_value
    ^f_layerCoveringCellPositionsUtil := a_value
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_groupCommonFactory
    ^f_groupCommonFactory
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_groupCommonFactory: a_value
    ^f_groupCommonFactory := a_value
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_surroundingCellPositions
    ^f_surroundingCellPositions
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_surroundingCellPositions: a_value
    ^f_surroundingCellPositions := a_value
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_geographicMapDirectionUtil
    ^f_geographicMapDirectionUtil
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jf_geographicMapDirectionUtil: a_value
    ^f_geographicMapDirectionUtil := a_value
! !

    
!JcRaceTrackAdjacentDropCellPositionGenerator class methodsFor: 'java'!
jm_getInstance
    JcRaceTrackAdjacentDropCellPositionGenerator jclinit.
        ^js_JcRaceTrackAdjacentDropCellPositionGenerator_SINGLETON.
! !

    
!JcRaceTrackAdjacentDropCellPositionGenerator class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackAdjacentDropCellPositionGenerator jclinit.
    t := JcRaceTrackAdjacentDropCellPositionGenerator basicNew jdefaults.
    t jinit_JcRaceTrackAdjacentDropCellPositionGenerator.
    ^t
! !

!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jinit_JcRaceTrackAdjacentDropCellPositionGenerator
    self jinit_JcRaceTrackDropCellPositionGenerator.
    f_layerCoveringCellPositionsUtil := (JcLayerCoveringCellPositionsUtil jm_getInstance).
    f_groupCommonFactory := (JcGroupCommonFactory jm_getInstance).
    f_surroundingCellPositions := (JR newArray: {4} init: nil).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    f_geographicMapDirectionUtil := (JcGeographicMapDirectionUtil jm_getInstance).
    ^self
! !

    
!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jm_getFirstNonRoadAdjacentCellPosition: a_column _: a_row
    | l_column l_row l_nonRoadGeographicMapCellPosition l_geographicMapCellPositionFactory l_baseRaceTrackGeographicMap l_raceTrackGeographicMapCellTypeFactory l_geographicMapCellPosition l_raceTrackGeographicMapCellType l_index |
    l_column := a_column.
    l_row := a_row.
        l_nonRoadGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
        l_geographicMapCellPositionFactory := (f_raceTrackGeographicMap jm_getGeographicMapCellPositionFactory).
        (f_surroundingCellPositions at: 0 + 1 put: (l_geographicMapCellPositionFactory jm_getAt: l_column _: ((l_row - 1) ji))).
        (f_surroundingCellPositions at: 1 + 1 put: (l_geographicMapCellPositionFactory jm_getAt: l_column _: ((l_row + 1) ji))).
        (f_surroundingCellPositions at: 2 + 1 put: (l_geographicMapCellPositionFactory jm_getAt: ((l_column - 1) ji) _: l_row)).
        (f_surroundingCellPositions at: 3 + 1 put: (l_geographicMapCellPositionFactory jm_getAt: ((l_column + 1) ji) _: l_row)).
        l_baseRaceTrackGeographicMap := f_raceTrackGeographicMap.
        l_raceTrackGeographicMapCellTypeFactory := (l_baseRaceTrackGeographicMap jm_getGeographicMapCellTypeFactory).
        l_geographicMapCellPosition := nil.
        l_raceTrackGeographicMapCellType := nil.
        l_index := (f_surroundingCellPositions jlength).
        [:jb1 | [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_geographicMapCellPosition := (f_surroundingCellPositions at: l_index + 1)).
            (l_raceTrackGeographicMapCellType := (f_raceTrackGeographicMap jm_getCellTypeAt: l_geographicMapCellPosition)).
            (((l_raceTrackGeographicMapCellTypeFactory jm_isPath: l_raceTrackGeographicMapCellType) not)) ifTrue: [
                (l_nonRoadGeographicMapCellPosition := l_geographicMapCellPosition).
                jb1 value: nil]]] jcallret.
        ^l_nonRoadGeographicMapCellPosition.
! !

    
!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface
    | l_allBinaryGameLayerManager l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not]) or: [(a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])]) ifTrue: [^super jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface].
        (f_hashtable jm_put: (JcAllBinaryGameLayerManager jst_ID) _: l_allBinaryGameLayerManager).
        (super jm_update: l_allBinaryGameLayerManager _: l_geographicMapInterface).
! !

    
!JcRaceTrackAdjacentDropCellPositionGenerator methodsFor: 'java'!
jm_drop: a_allBinaryLayerManager _: a_index
    | l_allBinaryLayerManager l_index l_geographicMapCellPosition l_randomGeographicMapCellPosition l_dropCellPositionHistory l_direction l_objectCanBeNull l_point l_x l_y l_z l_layerInterface l_baseRaceTrackGeographicMap l_list l_geographicMapCellType l_index2 |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_drop: a_allBinaryLayerManager _: a_index].
        l_geographicMapCellPosition := (f_list jm_get: l_index).
        l_randomGeographicMapCellPosition := (self jm_getFirstNonRoadAdjacentCellPosition: (l_geographicMapCellPosition jm_getColumn) _: (l_geographicMapCellPosition jm_getRow)).
        ((l_randomGeographicMapCellPosition == nil)) ifTrue: [
            ^nil].
        l_dropCellPositionHistory := (JcDropCellPositionHistory jm_getInstance).
        (((l_dropCellPositionHistory jm_isCellPositionWithDrop: l_geographicMapCellPosition) not)) ifTrue: [
            l_direction := (f_geographicMapDirectionUtil jm_getDirectionFromCellPositionToAdjacentCellPosition: l_randomGeographicMapCellPosition _: l_geographicMapCellPosition).
            l_objectCanBeNull := (f_hashtable jm_get: (f_groupCommonFactory jf_ID)).
            ((l_objectCanBeNull ~~ nil)) ifTrue: [] ifFalse: [
                (f_hashtable jm_put: (f_groupCommonFactory jf_ID) _: ((JcBasicGroupFactory jm_getInstance) jf_NONE_ARRAY))].
            (f_hashtable jm_put: ((JcDirectionFactory jm_getInstance) jf_NAME) _: l_direction).
            l_point := (l_randomGeographicMapCellPosition jm_getPoint).
            l_x := (l_point jm_getX).
            l_y := (l_point jm_getY).
            l_z := (l_point jm_getZ).
            l_layerInterface := (((JcRaceTrackAdjacentDropLayerFactory jm_getInstance) jm_getRandomInstance) jm_getNextInstance: f_hashtable _: l_x _: l_y _: l_z).
            l_baseRaceTrackGeographicMap := f_raceTrackGeographicMap.
            l_list := (f_layerCoveringCellPositionsUtil jm_getAll: l_baseRaceTrackGeographicMap _: l_randomGeographicMapCellPosition _: l_layerInterface _: (JcBasicArrayListD jnew)).
            ((l_dropCellPositionHistory jm_anyCellPositionWithDrop: l_list)) ifTrue: [
                ^nil].
            l_geographicMapCellType := nil.
            l_index2 := (l_list jm_size).
            [((l_index2 := ((l_index2 - 1) ji)) >= 0)] whileTrue: [
                (l_geographicMapCellType := (f_raceTrackGeographicMap jm_getCellTypeAt: (l_list jm_get: l_index2))).
                ((f_raceTrackGeographicMapCellTypeFactory jm_isPath: l_geographicMapCellType)) ifTrue: [
                    ^nil]].
            (l_dropCellPositionHistory jm_addAll: l_list _: l_layerInterface).
            (l_allBinaryLayerManager jm_append: l_layerInterface)].
! !

