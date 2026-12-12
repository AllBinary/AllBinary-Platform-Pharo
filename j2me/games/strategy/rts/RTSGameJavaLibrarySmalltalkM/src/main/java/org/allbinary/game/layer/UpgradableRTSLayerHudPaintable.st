"Generated Code Do Not Modify"!

JObject jclass: #JcUpgradableRTSLayerHudPaintable superclass: #JcSelectionHudPaintable interfaces: #() slots: #(#f_PERCENT #f_rtsLayer #f_costY #f_costY1 #f_percentCompleteX2 #f_rtsLayerCompositePaintableLateInit #f_charHeight #f_charWidth #f_percentComplete #f_percentCompleteX #f_percentCompleteArray #f_currentTotalDigits ) statics: #(#jci_JcUpgradableRTSLayerHudPaintable #js_JcUpgradableRTSLayerHudPaintable_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcUpgradableRTSLayerHudPaintable class methodsFor: 'java'!
jclinit
    jci_JcUpgradableRTSLayerHudPaintable == nil ifFalse: [^self].
    jci_JcUpgradableRTSLayerHudPaintable := true.
    JcSelectionHudPaintable jclinit.
    js_JcUpgradableRTSLayerHudPaintable_instance := (JcUpgradableRTSLayerHudPaintable jnew).
    ^self
! !

!JcUpgradableRTSLayerHudPaintable class methodsFor: 'java'!
jst_instance
    JcUpgradableRTSLayerHudPaintable jclinit.
    ^js_JcUpgradableRTSLayerHudPaintable_instance
! !

!JcUpgradableRTSLayerHudPaintable class methodsFor: 'java'!
jst_instance: a_value
    JcUpgradableRTSLayerHudPaintable jclinit.
    ^js_JcUpgradableRTSLayerHudPaintable_instance := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_costY := 0.
    f_costY1 := 0.
    f_percentCompleteX2 := 0.
    f_charHeight := 0.
    f_charWidth := 0.
    f_percentComplete := 0.
    f_percentCompleteX := 0.
    f_currentTotalDigits := 0.
    ^self
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_PERCENT
    ^f_PERCENT
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_PERCENT: a_value
    ^f_PERCENT := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_rtsLayer
    ^f_rtsLayer
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_rtsLayer: a_value
    ^f_rtsLayer := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_costY
    ^f_costY
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_costY: a_value
    ^f_costY := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_costY1
    ^f_costY1
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_costY1: a_value
    ^f_costY1 := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentCompleteX2
    ^f_percentCompleteX2
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentCompleteX2: a_value
    ^f_percentCompleteX2 := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_rtsLayerCompositePaintableLateInit
    ^f_rtsLayerCompositePaintableLateInit
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_rtsLayerCompositePaintableLateInit: a_value
    ^f_rtsLayerCompositePaintableLateInit := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_charHeight
    ^f_charHeight
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_charHeight: a_value
    ^f_charHeight := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_charWidth
    ^f_charWidth
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_charWidth: a_value
    ^f_charWidth := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentComplete
    ^f_percentComplete
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentComplete: a_value
    ^f_percentComplete := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentCompleteX
    ^f_percentCompleteX
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentCompleteX: a_value
    ^f_percentCompleteX := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentCompleteArray
    ^f_percentCompleteArray
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_percentCompleteArray: a_value
    ^f_percentCompleteArray := a_value
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_currentTotalDigits
    ^f_currentTotalDigits
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jf_currentTotalDigits: a_value
    ^f_currentTotalDigits := a_value
! !

    
!JcUpgradableRTSLayerHudPaintable class methodsFor: 'java'!
jm_getInstance
    JcUpgradableRTSLayerHudPaintable jclinit.
        ^js_JcUpgradableRTSLayerHudPaintable_instance.
! !

    
!JcUpgradableRTSLayerHudPaintable class methodsFor: 'java'!
jnew
    | t |
    JcUpgradableRTSLayerHudPaintable jclinit.
    t := JcUpgradableRTSLayerHudPaintable basicNew jdefaults.
    t jinit_JcUpgradableRTSLayerHudPaintable.
    ^t
! !

!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jinit_JcUpgradableRTSLayerHudPaintable
    self jinit_JcSelectionHudPaintable.
    f_PERCENT := '%'.
    f_rtsLayer := (JcCollidableDestroyableDamageableLayer jm_getNullInstance).
    f_percentCompleteArray := ((JcCharArrayFactory jm_getInstance) jm_getZeroCharArray).
    ^self
! !

    
!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        (super jm_updateMeasurement: l_graphics).
        l_font := (l_graphics jm_getFont).
        (f_charHeight := (l_font jm_getHeight)).
        (f_charWidth := (JcMyFontProcessor jm_defaultCharWidth: l_font)).
! !

    
!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jm_update
    | l_commonButtons l_displayInfoSingleton |
        (super jm_update).
        l_commonButtons := (JcCommonButtons jm_getInstance).
        (f_costY := (((f_y + (l_commonButtons jf_STANDARD_BUTTON_SIZE)) ji))).
        (f_costY1 := (((((f_y + (l_commonButtons jf_STANDARD_BUTTON_SIZE)) ji) - f_charHeight) ji))).
        (f_percentCompleteX2 := ((((f_imageX + (l_commonButtons jf_STANDARD_BUTTON_SIZE)) ji) - f_charWidth) ji)).
        l_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
        (((l_displayInfoSingleton jm_getLastWidth) > 320)) ifTrue: [
            (f_rtsLayerCompositePaintableLateInit := (JcUpgradableWideRTSLayerPaintable jnew: self))] ifFalse: [
            (f_rtsLayerCompositePaintableLateInit := (JcRTSLayerCompositePaintable jnew: self))].
! !

    
!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jm_updateSelectionInfo
    | l_rtsLayer |
        l_rtsLayer := (self jm_getRtsLayer).
        (f_rtsLayerCompositePaintableLateInit jm_update: l_rtsLayer).
        (self jm_setAnimationInterface: (l_rtsLayer jm_getVerticleBuildAnimationInterface)).
        (self jm_setName: (l_rtsLayer jm_getName)).
! !

    
!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jm_updateInfo
    | l_rtsLayer |
        l_rtsLayer := (self jm_getRtsLayer).
        (f_percentComplete := (l_rtsLayer jm_getPercentComplete)).
        ((f_percentComplete < 10)) ifTrue: [
            (f_percentCompleteX := 32)] ifFalse: [
            ((f_percentComplete < 100)) ifTrue: [
            (f_percentCompleteX := 24)] ifFalse: [
            (f_percentCompleteX := 16)]].
        (f_percentCompleteArray := ((self jm_getPrimitiveLongUtil) jm_getCharArray: f_percentComplete)).
        (f_currentTotalDigits := ((self jm_getPrimitiveLongUtil) jm_getCurrentTotalDigits)).
! !

    
!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        (f_rtsLayerCompositePaintableLateInit jm_paint: l_graphics).
        (l_graphics jm_drawChars: f_percentCompleteArray _: 0 _: f_currentTotalDigits _: ((f_imageX + f_percentCompleteX) ji) _: f_costY _: 0).
        (l_graphics jm_drawString: f_PERCENT _: f_percentCompleteX2 _: f_costY _: 0).
        ((self jm_getAnimationInterface) jm_paintXY: l_graphics _: f_imageX _: f_y).
! !

    
!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jm_setRtsLayer: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_rtsLayer := l_rtsLayer).
! !

    
!JcUpgradableRTSLayerHudPaintable methodsFor: 'java'!
jm_getRtsLayer
        ^f_rtsLayer.
! !

