"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerTextAnimation superclass: #JcAnimation interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_image #f_text #f_myFontProcessor #f_fontHeight ) statics: #(#jci_JcRTSLayerTextAnimation) package: 'org.allbinary.game.layer.item' kind: 'class'!

!JcRTSLayerTextAnimation class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerTextAnimation == nil ifFalse: [^self].
    jci_JcRTSLayerTextAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_fontHeight := 0.
    ^self
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_text
    ^f_text
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_text: a_value
    ^f_text := a_value
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcRTSLayerTextAnimation class methodsFor: 'java'!
jnew: a_text _: a_image
    | t |
    JcRTSLayerTextAnimation jclinit.
    t := JcRTSLayerTextAnimation basicNew jdefaults.
    t jinit_JcRTSLayerTextAnimation: a_text _: a_image.
    ^t
! !

!JcRTSLayerTextAnimation methodsFor: 'java'!
jinit_JcRTSLayerTextAnimation: a_text _: a_image
    | l_text l_image |
    l_text := a_text.
    l_image := a_image.
    self jinit_JcAnimation.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_fontHeight := 0.
        (f_text := l_text).
        (f_image := l_image).
    ^self
! !

    
!JcRTSLayerTextAnimation methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcRTSLayerTextAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_adjustedCostY |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_myFontProcessor jm_process: l_graphics).
        (super jm_paintXY: l_graphics _: l_x _: l_y).
        l_adjustedCostY := (((f_image jm_getHeight) - f_fontHeight) ji).
        (l_graphics jm_drawString: f_text _: l_x _: ((l_y + l_adjustedCostY) ji) _: 0).
! !

