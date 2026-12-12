"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryGameLayer superclass: #JcAllBinaryLayer interfaces: #(#JcViewPositionEventListenerInterface #JcOpenGLSurfaceChangedInterface ) slots: #(#f_commonStrings #f_basicSetColorUtil #f_RED #f_paintable #f_gameKeyEventList ) statics: #(#jci_JcAllBinaryGameLayer) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAllBinaryGameLayer class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryGameLayer == nil ifFalse: [^self].
    jci_JcAllBinaryGameLayer := true.
    JcAllBinaryLayer jclinit.
    ^self
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_RED
    ^f_RED
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_RED: a_value
    ^f_RED := a_value
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_gameKeyEventList
    ^f_gameKeyEventList
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jf_gameKeyEventList: a_value
    ^f_gameKeyEventList := a_value
! !

    
!JcAllBinaryGameLayer class methodsFor: 'java'!
jm_createPaintable
    JcAllBinaryGameLayer jclinit.
        ((JcSWTUtil jst_isSWT)) ifTrue: [
            ^(JcSWTBlackPaintable jnew)].
        ^(JcNullPaintable jm_getInstance).
! !

    
!JcAllBinaryGameLayer class methodsFor: 'java'!
jnew: a_name _: a_layerInfo _: a_viewPosition
    | t |
    JcAllBinaryGameLayer jclinit.
    t := JcAllBinaryGameLayer basicNew jdefaults.
    t jinit_JcAllBinaryGameLayer: a_name _: a_layerInfo _: a_viewPosition.
    ^t
! !

!JcAllBinaryGameLayer methodsFor: 'java'!
jinit_JcAllBinaryGameLayer: a_name _: a_layerInfo _: a_viewPosition
    | l_name l_layerInfo l_viewPosition |
    l_name := a_name.
    l_layerInfo := a_layerInfo.
    l_viewPosition := a_viewPosition.
        self jinit_JcAllBinaryLayer: l_name _: l_layerInfo _: l_viewPosition.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_RED := ((JcBasicColorFactory jm_getInstance) jf_RED).
    f_paintable := (JcAllBinaryGameLayer jm_createPaintable).
    f_gameKeyEventList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_set: a_gl
    | l_gl |
    l_gl := a_gl.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_move
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_getGameKeyEventList
        ^f_gameKeyEventList.
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_processInput: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_onViewPositionChangeEvent
        (self jm_onChangeEvent: f_viewPositionEvent).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_onChangeEvent: a_layerManagerEvent
    | l_layerManagerEvent |
    l_layerManagerEvent := a_layerManagerEvent.
    ((a_layerManagerEvent notNil and: [(JR is: a_layerManagerEvent ofClassNamed: #JcViewPositionEvent) not])) ifTrue: [^super jm_onChangeEvent: a_layerManagerEvent].
        ((JcGameLayerUtil jm_isOnScreen: self)) ifTrue: [
            (self jm_setVisible: true)] ifFalse: [
            (self jm_setVisible: false)].
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_paintFirst: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_paintable jm_paint: l_graphics).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_paintDebug: a_graphics
    | l_graphics l_viewPosition l_viewX l_viewY |
    l_graphics := a_graphics.
        l_viewPosition := (self jm_getViewPosition).
        l_viewX := (l_viewPosition jm_getX).
        l_viewY := (l_viewPosition jm_getY).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: f_RED).
        (l_graphics jm_drawRect: l_viewX _: l_viewY _: (self jm_getWidth) _: (self jm_getHeight)).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (super jm_setLayerWidth: l_width).
        (self jm_setHalfWidth: (l_width bitShift: (1 bitAnd: 31) negated)).
! !

    
!JcAllBinaryGameLayer methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (super jm_setLayerHeight: l_height).
        (self jm_setHalfHeight: (l_height bitShift: (1 bitAnd: 31) negated)).
! !

