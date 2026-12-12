"Generated Code Do Not Modify"!

JObject jclass: #JcVisibleCellPositionsSingleton superclass: #JObject interfaces: #(#JcBuildingEventListenerInterface #JcScrollMapEventListenerInterface ) slots: #(#f_stationaryVisibleCellPositions #f_visibleCellPositions #f_currentlyVisibleCellPositions #f_ALL_VISIBLE_TILEDLAYER #f_simpleTiledLayer #f_paintSimpleTiledLayer #f_currentIndex ) statics: #(#jci_JcVisibleCellPositionsSingleton #js_JcVisibleCellPositionsSingleton_instance) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcVisibleCellPositionsSingleton class methodsFor: 'java'!
jclinit
    jci_JcVisibleCellPositionsSingleton == nil ifFalse: [^self].
    jci_JcVisibleCellPositionsSingleton := true.
    js_JcVisibleCellPositionsSingleton_instance := (JcVisibleCellPositionsSingleton jnew).
    ^self
! !

!JcVisibleCellPositionsSingleton class methodsFor: 'java'!
jst_instance
    JcVisibleCellPositionsSingleton jclinit.
    ^js_JcVisibleCellPositionsSingleton_instance
! !

!JcVisibleCellPositionsSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcVisibleCellPositionsSingleton jclinit.
    ^js_JcVisibleCellPositionsSingleton_instance := a_value
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentIndex := 0.
    ^self
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_stationaryVisibleCellPositions
    ^f_stationaryVisibleCellPositions
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_stationaryVisibleCellPositions: a_value
    ^f_stationaryVisibleCellPositions := a_value
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_visibleCellPositions
    ^f_visibleCellPositions
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_visibleCellPositions: a_value
    ^f_visibleCellPositions := a_value
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_currentlyVisibleCellPositions
    ^f_currentlyVisibleCellPositions
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_currentlyVisibleCellPositions: a_value
    ^f_currentlyVisibleCellPositions := a_value
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_ALL_VISIBLE_TILEDLAYER
    ^f_ALL_VISIBLE_TILEDLAYER
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_ALL_VISIBLE_TILEDLAYER: a_value
    ^f_ALL_VISIBLE_TILEDLAYER := a_value
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_simpleTiledLayer
    ^f_simpleTiledLayer
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_simpleTiledLayer: a_value
    ^f_simpleTiledLayer := a_value
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_paintSimpleTiledLayer
    ^f_paintSimpleTiledLayer
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_paintSimpleTiledLayer: a_value
    ^f_paintSimpleTiledLayer := a_value
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_currentIndex
    ^f_currentIndex
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jf_currentIndex: a_value
    ^f_currentIndex := a_value
! !

    
!JcVisibleCellPositionsSingleton class methodsFor: 'java'!
jm_getInstance
    JcVisibleCellPositionsSingleton jclinit.
        ^js_JcVisibleCellPositionsSingleton_instance.
! !

    
!JcVisibleCellPositionsSingleton class methodsFor: 'java'!
jnew
    | t |
    JcVisibleCellPositionsSingleton jclinit.
    t := JcVisibleCellPositionsSingleton basicNew jdefaults.
    t jinit_JcVisibleCellPositionsSingleton.
    ^t
! !

!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jinit_JcVisibleCellPositionsSingleton
    self jinit_JObject.
    f_stationaryVisibleCellPositions := ((JcNullUtil jm_getInstance) jf_NULL_SHORT_ARRAY_ARRAY).
    f_visibleCellPositions := ((JcNullUtil jm_getInstance) jf_NULL_SHORT_ARRAY_ARRAY).
    f_currentlyVisibleCellPositions := ((JcNullUtil jm_getInstance) jf_NULL_SHORT_ARRAY_ARRAY).
    f_ALL_VISIBLE_TILEDLAYER := (JcSimpleTiledLayer jnew: 0 _: 0 _: 0 _: 0).
    f_simpleTiledLayer := f_ALL_VISIBLE_TILEDLAYER.
    f_paintSimpleTiledLayer := f_ALL_VISIBLE_TILEDLAYER.
        ((JcLocalPlayerBuildingEventHandler jm_getInstance) jm_addListenerInterface: self).
        ((JcScrollMapEventHandler jm_getInstance) jm_addListenerInterface: self).
    ^self
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_init: a_simpleTiledLayer
    | l_simpleTiledLayer l_rows l_columns |
    l_simpleTiledLayer := a_simpleTiledLayer.
        (f_paintSimpleTiledLayer := f_ALL_VISIBLE_TILEDLAYER).
        (f_currentIndex := 0).
        l_rows := (l_simpleTiledLayer jm_getRows).
        l_columns := (l_simpleTiledLayer jm_getColumns).
        (f_stationaryVisibleCellPositions := (JR newArray: {l_rows. l_columns} init: 0)).
        (f_visibleCellPositions := (JR newArray: {l_rows. l_columns} init: 0)).
        (f_currentlyVisibleCellPositions := (JR newArray: {l_rows. l_columns} init: 0)).
        (self jm_setSimpleTiledLayer: l_simpleTiledLayer).
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_onBuildingEvent: a_event
    | l_event |
    l_event := a_event.
        (f_paintSimpleTiledLayer := f_simpleTiledLayer).
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_onMoveEvent: a_scrollMapEvent
    | l_scrollMapEvent |
    l_scrollMapEvent := a_scrollMapEvent.
        (self jm_move: (l_scrollMapEvent jm_getDx) _: (l_scrollMapEvent jm_getDy)).
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_addStationaryCellPositions: a_list
    | l_list l_cellPosition l_index |
    l_list := a_list.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_cellPosition := (l_list jm_get: l_index).
            ((f_stationaryVisibleCellPositions at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1 put: ((((f_stationaryVisibleCellPositions at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1) + 1) ji)).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_removeStationaryCellPositions: a_list
    | l_list l_cellPosition l_index |
    l_list := a_list.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_cellPosition := (l_list jm_get: l_index).
            ((f_stationaryVisibleCellPositions at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1 put: ((((f_stationaryVisibleCellPositions at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1) - 1) ji)).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_update
    | l_temp l_index2 l_index |
        ((f_currentIndex = 0)) ifTrue: [
            l_temp := f_currentlyVisibleCellPositions.
            (f_currentlyVisibleCellPositions := f_visibleCellPositions).
            (f_visibleCellPositions := l_temp).
            l_index := (((f_visibleCellPositions jlength) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                l_index2 := ((((f_visibleCellPositions at: 0 + 1) jlength) - 1) ji).
                [(l_index2 >= 0)] whileTrue: [
                    ((f_visibleCellPositions at: l_index + 1) at: l_index2 + 1 put: ((f_stationaryVisibleCellPositions at: l_index + 1) at: l_index2 + 1)).
                    (l_index2 := ((l_index2 - 1) ji))].
                (l_index := ((l_index - 1) ji))]].
        (f_currentIndex := ((f_currentIndex + 1) ji)).
        ((f_currentIndex > 10)) ifTrue: [
            (f_currentIndex := 0)].
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_shouldProcess
        ((f_currentIndex = 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_addCellPositions: a_list
    | l_list l_cellPosition l_index |
    l_list := a_list.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_cellPosition := (l_list jm_get: l_index).
            ((f_visibleCellPositions at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1 put: ((((f_visibleCellPositions at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1) + 1) ji)).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_isVisible: a_cellPosition
    | l_cellPosition |
    l_cellPosition := a_cellPosition.
        ((((f_visibleCellPositions at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1) > 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_move: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        ((self jm_getSimpleTiledLayer) jm_moveDXY: l_dx _: l_dy).
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_paintSimpleTiledLayer jm_paint: l_graphics _: f_currentlyVisibleCellPositions).
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_setSimpleTiledLayer: a_simpleTiledLayer
    | l_simpleTiledLayer |
    l_simpleTiledLayer := a_simpleTiledLayer.
        (f_simpleTiledLayer := l_simpleTiledLayer).
! !

    
!JcVisibleCellPositionsSingleton methodsFor: 'java'!
jm_getSimpleTiledLayer
        ^f_simpleTiledLayer.
! !

