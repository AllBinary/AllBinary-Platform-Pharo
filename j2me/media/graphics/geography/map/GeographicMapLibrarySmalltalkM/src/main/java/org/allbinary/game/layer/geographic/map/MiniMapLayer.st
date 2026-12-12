"Generated Code Do Not Modify"!

JObject jclass: #JcMiniMapLayer superclass: #JcAllBinaryLayer interfaces: #(#JcGeographicMapCellPositionEventListenerInterface ) slots: #(#f_allBinaryTiledLayer #f_geographicMapCellPositionFactory #f_list #f_basicColorList #f_positionList #f_animationInterface ) statics: #(#jci_JcMiniMapLayer) package: 'org.allbinary.game.layer.geographic.map' kind: 'class'!

!JcMiniMapLayer class methodsFor: 'java'!
jclinit
    jci_JcMiniMapLayer == nil ifFalse: [^self].
    jci_JcMiniMapLayer := true.
    JcAllBinaryLayer jclinit.
    ^self
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_allBinaryTiledLayer
    ^f_allBinaryTiledLayer
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_allBinaryTiledLayer: a_value
    ^f_allBinaryTiledLayer := a_value
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_geographicMapCellPositionFactory
    ^f_geographicMapCellPositionFactory
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_geographicMapCellPositionFactory: a_value
    ^f_geographicMapCellPositionFactory := a_value
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_basicColorList
    ^f_basicColorList
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_basicColorList: a_value
    ^f_basicColorList := a_value
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_positionList
    ^f_positionList
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_positionList: a_value
    ^f_positionList := a_value
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcMiniMapLayer methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcMiniMapLayer class methodsFor: 'java'!
jnew: a_geographicMapInterface _: a_viewPosition
    | t |
    JcMiniMapLayer jclinit.
    t := JcMiniMapLayer basicNew jdefaults.
    t jinit_JcMiniMapLayer: a_geographicMapInterface _: a_viewPosition.
    ^t
! !

!JcMiniMapLayer methodsFor: 'java'!
jinit_JcMiniMapLayer: a_geographicMapInterface _: a_viewPosition
    | l_geographicMapInterface l_viewPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_viewPosition := a_viewPosition.
        self jinit_JcAllBinaryLayer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jm_createXY: 0 _: (l_viewPosition jm_getY)) _: ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getWidth) _: ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getHeight)) _: l_viewPosition.
        (f_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer)).
        (f_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory)).
        (f_animationInterface := (JcCircleFilledAnimation jnew: (f_allBinaryTiledLayer jm_getCellWidth) _: (f_allBinaryTiledLayer jm_getCellHeight) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE))).
        (f_list := (JcBasicArrayListD jnew)).
        (f_basicColorList := (JcBasicArrayListD jnew)).
        (f_positionList := (JcBasicArrayListD jnew)).
        ((JcGeographicMapCellPositionEventHandler jm_getInstance) jm_addListener: self).
        (self jm_init).
    ^self
! !

    
!JcMiniMapLayer methodsFor: 'java'!
jm_init
        (f_allBinaryTiledLayer jm_setPosition: f_x _: f_y _: f_z).
! !

    
!JcMiniMapLayer methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcMiniMapLayer methodsFor: 'java'!
jm_onRemoveGeographicMapCellPositionEvent: a_geographicMapCellPositionEvent
    | l_geographicMapCellPositionEvent l_colorCompositeInterface l_index |
    l_geographicMapCellPositionEvent := a_geographicMapCellPositionEvent.
        l_colorCompositeInterface := (l_geographicMapCellPositionEvent jm_getSource).
        l_index := (f_list jm_indexOf: l_colorCompositeInterface).
        ((l_index >= 0)) ifTrue: [
            (f_list jm_removeAt: l_index).
            (f_basicColorList jm_removeAt: l_index).
            (f_positionList jm_removeAt: l_index)].
! !

    
!JcMiniMapLayer methodsFor: 'java'!
jm_onGeographicMapCellPositionEvent: a_geographicMapCellPositionEvent
    | l_geographicMapCellPositionEvent l_colorCompositeInterface l_layerIndex l_size l_nextColorCompositeInterface l_index l_geographicMapCellPosition l_point l_basicColor |
    l_geographicMapCellPositionEvent := a_geographicMapCellPositionEvent.
        l_colorCompositeInterface := (l_geographicMapCellPositionEvent jm_getSource).
        l_layerIndex := ((1 negated) ji).
        l_size := (f_list jm_size).
        l_nextColorCompositeInterface := nil.
        l_index := 0.
        [:jb1 | [(l_index < l_size)] whileTrue: [
            (l_nextColorCompositeInterface := (f_list jm_get: l_index)).
            ((l_nextColorCompositeInterface jeq: l_colorCompositeInterface)) ifTrue: [
                (l_layerIndex := l_index).
                jb1 value: nil].
            (l_index := ((l_index + 1) ji))]] jcallret.
        l_geographicMapCellPosition := (f_geographicMapCellPositionFactory jm_getInstance: (l_geographicMapCellPositionEvent jm_getGeographicMapCellPosition)).
        l_point := (l_geographicMapCellPosition jm_getPoint).
        ((l_layerIndex = ((1 negated) ji))) ifTrue: [
            (f_list jm_add: l_colorCompositeInterface).
            l_basicColor := (l_colorCompositeInterface jm_getBasicColorP).
            (f_basicColorList jm_add: l_basicColor).
            (f_positionList jm_add: l_point).
            (l_layerIndex := (((f_basicColorList jm_size) - 1) ji))] ifFalse: [
            (f_positionList jm_set: l_layerIndex _: l_point)].
! !

    
!JcMiniMapLayer methodsFor: 'java'!
jm_paintDots: a_graphics
    | l_graphics l_localPositionList l_localBasicColorList l_length l_point l_basicColor l_index |
    l_graphics := a_graphics.
        l_localPositionList := f_positionList.
        l_localBasicColorList := f_basicColorList.
        l_length := (l_localPositionList jm_size).
        l_point := nil.
        l_basicColor := nil.
        l_index := l_length.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_point := (l_localPositionList jm_get: l_index)).
            (l_basicColor := (l_localBasicColorList jm_get: l_index)).
            (l_graphics jm_setColor: (l_basicColor jm_intValue)).
            (f_animationInterface jm_setBasicColorP: l_basicColor).
            (f_animationInterface jm_paintXY: l_graphics _: (((l_point jm_getX) + f_x) ji) _: (((l_point jm_getY) + f_y) ji))].
! !

    
!JcMiniMapLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_allBinaryTiledLayer jm_paint: l_graphics).
        (self jm_paintDots: l_graphics).
! !

