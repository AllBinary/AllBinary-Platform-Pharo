"Generated Code Do Not Modify"!

JObject jclass: #JcCustomMapGenerator superclass: #JcCustomMapGeneratorBase interfaces: #() slots: #(#f_customMapArray #f_raceTrackGeographicMap #f_geographicMapCellTypeFactory #f_dropCellPositionHistory ) statics: #(#jci_JcCustomMapGenerator) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcCustomMapGenerator class methodsFor: 'java'!
jclinit
    jci_JcCustomMapGenerator == nil ifFalse: [^self].
    jci_JcCustomMapGenerator := true.
    JcCustomMapGeneratorBase jclinit.
    ^self
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_customMapArray
    ^f_customMapArray
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_customMapArray: a_value
    ^f_customMapArray := a_value
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_raceTrackGeographicMap
    ^f_raceTrackGeographicMap
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_raceTrackGeographicMap: a_value
    ^f_raceTrackGeographicMap := a_value
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_geographicMapCellTypeFactory
    ^f_geographicMapCellTypeFactory
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_geographicMapCellTypeFactory: a_value
    ^f_geographicMapCellTypeFactory := a_value
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_dropCellPositionHistory
    ^f_dropCellPositionHistory
! !

!JcCustomMapGenerator methodsFor: 'java'!
jf_dropCellPositionHistory: a_value
    ^f_dropCellPositionHistory := a_value
! !

    
!JcCustomMapGenerator class methodsFor: 'java'!
jnew: a_raceTrackGeographicMap
    | t |
    JcCustomMapGenerator jclinit.
    t := JcCustomMapGenerator basicNew jdefaults.
    t jinit_JcCustomMapGenerator: a_raceTrackGeographicMap.
    ^t
! !

!JcCustomMapGenerator methodsFor: 'java'!
jinit_JcCustomMapGenerator: a_raceTrackGeographicMap
    | l_raceTrackGeographicMap l_mapArray l_size2 |
    l_raceTrackGeographicMap := a_raceTrackGeographicMap.
    self jinit_JcCustomMapGeneratorBase.
    f_dropCellPositionHistory := (JcDropCellPositionHistory jm_getInstance).
        (f_raceTrackGeographicMap := l_raceTrackGeographicMap).
        (f_geographicMapCellTypeFactory := (f_raceTrackGeographicMap jm_getGeographicMapCellTypeFactory)).
        l_mapArray := ((l_raceTrackGeographicMap jm_getRaceTrackData) jm_getMapArray).
        l_size2 := ((l_mapArray at: 0 + 1) jlength).
        (f_customMapArray := (JR newArray: {(l_mapArray jlength). l_size2} init: 0)).
        ((((l_mapArray jlength) ~= (f_customMapArray jlength)) or: [(((l_mapArray at: 0 + 1) jlength) ~= ((f_customMapArray at: 0 + 1) jlength))])) ifTrue: [
            JR throw: (JcException jnew: 'Array Incorrect')].
    ^self
! !

    
!JcCustomMapGenerator methodsFor: 'java'!
jm_copyMapIntoCustomMap
    | l_mapArray l_startIndex2 l_index2 l_index |
        l_mapArray := ((f_raceTrackGeographicMap jm_getRaceTrackData) jm_getMapArray).
        l_startIndex2 := ((((l_mapArray at: 0 + 1) jlength) - 1) ji).
        l_index := (((l_mapArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_index2 := l_startIndex2.
            [(l_index2 >= 0)] whileTrue: [
                ((f_customMapArray at: l_index + 1) at: l_index2 + 1 put: (self jm_getCustomType: l_index2 _: l_index _: ((l_mapArray at: l_index + 1) at: l_index2 + 1))).
                (l_index2 := ((l_index2 - 1) ji))].
            (l_index := ((l_index - 1) ji))].
! !

    
!JcCustomMapGenerator methodsFor: 'java'!
jm_getCustomType: a_column _: a_row _: a_currentType
    | l_column l_row l_currentType l_emptyType l_geographicMapCellPositionFactory l_cellPosition l_layer l_rtsLayer |
    l_column := a_column.
    l_row := a_row.
    l_currentType := a_currentType.
        l_emptyType := (f_geographicMapCellTypeFactory jm_getEmptyType).
        l_geographicMapCellPositionFactory := (f_raceTrackGeographicMap jm_getGeographicMapCellPositionFactory).
        l_cellPosition := (l_geographicMapCellPositionFactory jm_getAt: l_column _: l_row).
        ((f_dropCellPositionHistory jm_isCellPositionWithDrop: l_cellPosition)) ifTrue: [
            l_layer := (f_dropCellPositionHistory jm_getLayerInterface: l_cellPosition).
            ((l_layer jeq: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER))) ifTrue: [
                ^l_emptyType].
            l_rtsLayer := l_layer.
            (((((l_rtsLayer jm_getType) = (JcWaypointLayer jm_getStaticType))) not)) ifTrue: [
                ^l_emptyType]].
        ^l_currentType.
! !

    
!JcCustomMapGenerator methodsFor: 'java'!
jm_getCustomMapArray
        ^f_customMapArray.
! !

