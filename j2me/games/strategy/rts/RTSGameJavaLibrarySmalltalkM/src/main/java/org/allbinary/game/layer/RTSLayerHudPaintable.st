"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerHudPaintable superclass: #JcSelectionHudPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_weaponProperties #f_rtsLayer #f_costY #f_costY1 #f_fontHeight ) statics: #(#jci_JcRTSLayerHudPaintable #js_JcRTSLayerHudPaintable_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayerHudPaintable class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerHudPaintable == nil ifFalse: [^self].
    jci_JcRTSLayerHudPaintable := true.
    JcSelectionHudPaintable jclinit.
    js_JcRTSLayerHudPaintable_instance := (JcRTSLayerHudPaintable jnew).
    ^self
! !

!JcRTSLayerHudPaintable class methodsFor: 'java'!
jst_instance
    JcRTSLayerHudPaintable jclinit.
    ^js_JcRTSLayerHudPaintable_instance
! !

!JcRTSLayerHudPaintable class methodsFor: 'java'!
jst_instance: a_value
    JcRTSLayerHudPaintable jclinit.
    ^js_JcRTSLayerHudPaintable_instance := a_value
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_costY := 0.
    f_costY1 := 0.
    f_fontHeight := 0.
    ^self
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_weaponProperties
    ^f_weaponProperties
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_weaponProperties: a_value
    ^f_weaponProperties := a_value
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_rtsLayer
    ^f_rtsLayer
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_rtsLayer: a_value
    ^f_rtsLayer := a_value
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_costY
    ^f_costY
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_costY: a_value
    ^f_costY := a_value
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_costY1
    ^f_costY1
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_costY1: a_value
    ^f_costY1 := a_value
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcRTSLayerHudPaintable class methodsFor: 'java'!
jm_getInstance
    JcRTSLayerHudPaintable jclinit.
        ^js_JcRTSLayerHudPaintable_instance.
! !

    
!JcRTSLayerHudPaintable class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayerHudPaintable jclinit.
    t := JcRTSLayerHudPaintable basicNew jdefaults.
    t jinit_JcRTSLayerHudPaintable.
    ^t
! !

!JcRTSLayerHudPaintable methodsFor: 'java'!
jinit_JcRTSLayerHudPaintable
    self jinit_JcSelectionHudPaintable.
    f_weaponProperties := ((JcStringUtil jm_getInstance) jm_getArrayInstance).
    f_rtsLayer := (JcCollidableDestroyableDamageableLayer jm_getNullInstance).
    ^self
! !

    
!JcRTSLayerHudPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        (super jm_updateMeasurement: l_graphics).
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_costY1 := (((f_y + (((((((f_weaponProperties jlength) + 1) ji)) * f_fontHeight) ji))) ji))).
        (((JcAndroidUtil jm_isAndroid) not)) ifTrue: [
            (f_costY := f_costY1)] ifFalse: [
            (f_costY := (((f_y + (((((((f_weaponProperties jlength) + 2) ji)) * f_fontHeight) ji))) ji)))].
! !

    
!JcRTSLayerHudPaintable methodsFor: 'java'!
jm_updateSelectionInfo
    | l_partInterface |
        (self jm_setName: ((self jm_getRtsLayer) jm_getName)).
        l_partInterface := (((self jm_getRtsLayer) jm_getPartInterfaceArray) at: 0 + 1).
        (f_weaponProperties := ((l_partInterface jm_getWeaponProperties) jm_toStringArray)).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcRTSLayerHudPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_size l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        l_size := (f_weaponProperties jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_graphics jm_drawString: (f_weaponProperties at: l_index + 1) _: f_textX _: ((f_y + ((((((l_index + 1) ji)) * f_fontHeight) ji))) ji) _: 0).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcRTSLayerHudPaintable methodsFor: 'java'!
jm_setRtsLayer: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_rtsLayer := l_rtsLayer).
! !

    
!JcRTSLayerHudPaintable methodsFor: 'java'!
jm_getRtsLayer
        ^f_rtsLayer.
! !

