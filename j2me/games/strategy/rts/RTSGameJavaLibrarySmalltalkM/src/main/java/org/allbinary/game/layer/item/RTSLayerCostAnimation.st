"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerCostAnimation superclass: #JcAnimation interfaces: #(#JcTechEventListenerInterface #JcUpdateMyFontInterface ) slots: #(#f_logUtil #f_primitiveLongUtil #f_DOLLAR #f_image #f_layerInterfaceFactoryInterface #f_myFontProcessor #f_costString #f_len #f_adjustedCostX #f_fontHeight ) statics: #(#jci_JcRTSLayerCostAnimation) package: 'org.allbinary.game.layer.item' kind: 'class'!

!JcRTSLayerCostAnimation class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerCostAnimation == nil ifFalse: [^self].
    jci_JcRTSLayerCostAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_len := 0.
    f_adjustedCostX := 0.
    f_fontHeight := 0.
    ^self
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_DOLLAR
    ^f_DOLLAR
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_DOLLAR: a_value
    ^f_DOLLAR := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_layerInterfaceFactoryInterface
    ^f_layerInterfaceFactoryInterface
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_layerInterfaceFactoryInterface: a_value
    ^f_layerInterfaceFactoryInterface := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_costString
    ^f_costString
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_costString: a_value
    ^f_costString := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_len
    ^f_len
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_len: a_value
    ^f_len := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_adjustedCostX
    ^f_adjustedCostX
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_adjustedCostX: a_value
    ^f_adjustedCostX := a_value
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcRTSLayerCostAnimation class methodsFor: 'java'!
jnew: a_image _: a_layerInterfaceFactoryInterface
    | t |
    JcRTSLayerCostAnimation jclinit.
    t := JcRTSLayerCostAnimation basicNew jdefaults.
    t jinit_JcRTSLayerCostAnimation: a_image _: a_layerInterfaceFactoryInterface.
    ^t
! !

!JcRTSLayerCostAnimation methodsFor: 'java'!
jinit_JcRTSLayerCostAnimation: a_image _: a_layerInterfaceFactoryInterface
    | l_image l_layerInterfaceFactoryInterface |
    l_image := a_image.
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
    self jinit_JcAnimation.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: 10000).
    f_DOLLAR := '$'.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_costString := ((JcNullUtil jm_getInstance) jf_NULL_CHAR_ARRAY).
    f_fontHeight := 0.
        (f_image := l_image).
        (f_layerInterfaceFactoryInterface := l_layerInterfaceFactoryInterface).
        (self jm_update).
    ^self
! !

    
!JcRTSLayerCostAnimation methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_adjustedCostX := (l_font jm_stringWidth: f_DOLLAR)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcRTSLayerCostAnimation methodsFor: 'java'!
jm_onEvent: a_event
    | l_event |
    l_event := a_event.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcRTSLayerCostAnimation methodsFor: 'java'!
jm_onTechEvent: a_event
    | l_event l_commonStrings l_e |
    l_event := a_event.
        [
            (self jm_update)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'onTechEvent' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcRTSLayerCostAnimation methodsFor: 'java'!
jm_update
        (f_len := 0).
        (f_costString := (f_primitiveLongUtil jm_getCharArray: (f_layerInterfaceFactoryInterface jm_getCost))).
        (f_len := (f_primitiveLongUtil jm_getCurrentTotalDigits)).
! !

    
!JcRTSLayerCostAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_adjustedCostY l_xa |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_myFontProcessor jm_process: l_graphics).
        (super jm_paintXY: l_graphics _: l_x _: l_y).
        l_adjustedCostY := (((f_image jm_getHeight) - f_fontHeight) ji).
        l_xa := ((l_x + 2) ji).
        (l_graphics jm_drawString: f_DOLLAR _: l_xa _: ((l_y + l_adjustedCostY) ji) _: 0).
        (l_graphics jm_drawChars: f_costString _: 0 _: f_len _: ((l_x + f_adjustedCostX) ji) _: ((l_y + l_adjustedCostY) ji) _: 0).
! !

