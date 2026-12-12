"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryVisualDebugVibration superclass: #JcAllBinaryVibrationME interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_displayInfoSingleton #f_timeDelayHelper #f_VIBRATING #f_myFontProcessor #f_anchor #f_width ) statics: #(#jci_JcAllBinaryVisualDebugVibration) package: 'org.allbinary.media' kind: 'class'!

!JcAllBinaryVisualDebugVibration class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryVisualDebugVibration == nil ifFalse: [^self].
    jci_JcAllBinaryVisualDebugVibration := true.
    JcAllBinaryVibrationME jclinit.
    ^self
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    f_width := 0.
    ^self
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_VIBRATING
    ^f_VIBRATING
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_VIBRATING: a_value
    ^f_VIBRATING := a_value
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcAllBinaryVisualDebugVibration class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryVisualDebugVibration jclinit.
    t := JcAllBinaryVisualDebugVibration basicNew jdefaults.
    t jinit_JcAllBinaryVisualDebugVibration.
    ^t
! !

!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jinit_JcAllBinaryVisualDebugVibration
    self jinit_JcAllBinaryVibrationME.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: (JcInteger jst_MAX_VALUE)).
    f_VIBRATING := 'Vibrating'.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_width := (l_font jm_stringWidth: f_VIBRATING)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jm_vibrate: a_duration _: a_type _: a_volume
    | l_duration l_type l_volume |
    l_duration := a_duration.
    l_type := a_type.
    l_volume := a_volume.
        (f_timeDelayHelper jf_delay: l_duration).
! !

    
!JcAllBinaryVisualDebugVibration methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        ((f_timeDelayHelper jm_isTimeTNT)) ifTrue: [
            (f_timeDelayHelper jf_delay: (JcInteger jst_MAX_VALUE)).
            (f_myFontProcessor jm_process: l_graphics).
            (l_graphics jm_drawString: f_VIBRATING _: (((f_displayInfoSingleton jm_getLastHalfWidth) - ((f_width bitShift: (1 bitAnd: 31) negated))) ji) _: 0 _: f_anchor)].
! !

