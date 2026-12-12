"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackDropCellPositionGenerator superclass: #JcBaseDropCellPositionGenerator interfaces: #() slots: #(#f_list #f_timeDelayHelper #f_STRAIGHTAWAY #f_raceTrackGeographicMap #f_raceTrackGeographicMapCellTypeFactory #f_basicArrayListUtil ) statics: #(#jci_JcRaceTrackDropCellPositionGenerator) package: 'org.allbinary.media.graphics.geography.map.racetrack.drop' kind: 'class'!

!JcRaceTrackDropCellPositionGenerator class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackDropCellPositionGenerator == nil ifFalse: [^self].
    jci_JcRaceTrackDropCellPositionGenerator := true.
    JcBaseDropCellPositionGenerator jclinit.
    ^self
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_STRAIGHTAWAY := 0.
    ^self
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_STRAIGHTAWAY
    ^f_STRAIGHTAWAY
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_STRAIGHTAWAY: a_value
    ^f_STRAIGHTAWAY := a_value
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_raceTrackGeographicMap
    ^f_raceTrackGeographicMap
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_raceTrackGeographicMap: a_value
    ^f_raceTrackGeographicMap := a_value
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_raceTrackGeographicMapCellTypeFactory
    ^f_raceTrackGeographicMapCellTypeFactory
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_raceTrackGeographicMapCellTypeFactory: a_value
    ^f_raceTrackGeographicMapCellTypeFactory := a_value
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcRaceTrackDropCellPositionGenerator class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackDropCellPositionGenerator jclinit.
    t := JcRaceTrackDropCellPositionGenerator basicNew jdefaults.
    t jinit_JcRaceTrackDropCellPositionGenerator.
    ^t
! !

!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jinit_JcRaceTrackDropCellPositionGenerator
    self jinit_JcBaseDropCellPositionGenerator.
    f_list := (JcBasicArrayListD jnew).
    f_STRAIGHTAWAY := 4.
    f_raceTrackGeographicMap := (JcNullRaceTrackGeographicMap jst_NULL_RACE_TRACK_GEOGRAPHIC_MAP).
    f_raceTrackGeographicMapCellTypeFactory := (JcGeographicMapCellTypeFactory jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
        (f_timeDelayHelper := (JcTimeDelayHelper jnew: 10000)).
    ^self
! !

    
!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jm_init
        (f_list jm_clear).
! !

    
!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jm_isDropAllowedAt: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_raceTrackGeographicMapCellType l_raceTrackGeographicMapCellTypeFactory |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_isDropAllowedAt: a_geographicMapCellPosition].
        l_raceTrackGeographicMapCellType := (f_raceTrackGeographicMap jm_getCellTypeAt: l_geographicMapCellPosition).
        l_raceTrackGeographicMapCellTypeFactory := f_raceTrackGeographicMapCellTypeFactory.
        (((l_raceTrackGeographicMapCellType jeq: (l_raceTrackGeographicMapCellTypeFactory jf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE)) or: [(l_raceTrackGeographicMapCellType jeq: (l_raceTrackGeographicMapCellTypeFactory jf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE))])) ifTrue: [
            ^true].
        ^false.
! !

    
!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface
    | l_allBinaryGameLayerManager l_geographicMapInterface l_baseRaceTrackGeographicMap l_roadGeographicMapCellHistory l_trackedList l_geographicMapCellPosition l_lastIndex l_total l_ahead l_index l_size |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not]) or: [(a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])]) ifTrue: [^super jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface].
        (self jm_init).
        l_baseRaceTrackGeographicMap := l_geographicMapInterface.
        (f_raceTrackGeographicMap := l_baseRaceTrackGeographicMap).
        (f_raceTrackGeographicMapCellTypeFactory := (l_baseRaceTrackGeographicMap jm_getGeographicMapCellTypeFactory)).
        l_roadGeographicMapCellHistory := (JcRaceTrackRoadsGeographicMapCellHistoryFactory jm_getInstance).
        l_trackedList := (l_roadGeographicMapCellHistory jm_getTracked).
        l_geographicMapCellPosition := nil.
        l_lastIndex := (((l_trackedList jm_size) - 1) ji).
        l_total := 0.
        l_ahead := 0.
        l_index := l_lastIndex.
        [(l_index > 0)] whileTrue: [
            (l_geographicMapCellPosition := (l_trackedList jm_get: l_index)).
            (l_total := 0).
            (l_ahead := l_index).
            [:jb2 | [(self jm_isDropAllowedAt: (l_trackedList jm_get: l_ahead))] whileTrue: [
                (l_total := ((l_total + 1) ji)).
                ((l_total > f_STRAIGHTAWAY)) ifTrue: [
                    (f_list jm_add: l_geographicMapCellPosition).
                    jb2 value: nil].
                (l_ahead := ((l_ahead + 1) ji)).
                ((l_ahead > l_lastIndex)) ifTrue: [
                    jb2 value: nil]]] jcallret.
            (l_index := ((l_index - 1) ji))].
        l_size := (f_list jm_size).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (self jm_drop: l_allBinaryGameLayerManager _: l_index).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processTick: a_allBinaryLayerManager].
        ((f_timeDelayHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
            l_index := (f_basicArrayListUtil jm_getRandomIndex: f_list).
            (self jm_drop: l_allBinaryLayerManager _: l_index)].
! !

    
!JcRaceTrackDropCellPositionGenerator methodsFor: 'java'!
jm_drop: a_allBinaryLayerManager _: a_index
    | l_allBinaryLayerManager l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_index := a_index.
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
! !

