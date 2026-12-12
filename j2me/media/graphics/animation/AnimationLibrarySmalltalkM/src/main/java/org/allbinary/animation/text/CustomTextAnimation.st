"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTextAnimation superclass: #JcTextAnimation interfaces: #(#JcTextInterface ) slots: #(#f_fontDebugFactory #f_fontSize #f_font #f_lastText #f_hasChanged #f_textWidth ) statics: #(#jci_JcCustomTextAnimation) package: 'org.allbinary.animation.text' kind: 'class'!

!JcCustomTextAnimation class methodsFor: 'java'!
jclinit
    jci_JcCustomTextAnimation == nil ifFalse: [^self].
    jci_JcCustomTextAnimation := true.
    JcTextAnimation jclinit.
    ^self
! !

!JcCustomTextAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_fontSize := 0.
    f_hasChanged := false.
    f_textWidth := 0.
    ^self
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_fontDebugFactory
    ^f_fontDebugFactory
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_fontDebugFactory: a_value
    ^f_fontDebugFactory := a_value
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_fontSize
    ^f_fontSize
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_fontSize: a_value
    ^f_fontSize := a_value
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_font
    ^f_font
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_font: a_value
    ^f_font := a_value
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_lastText
    ^f_lastText
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_lastText: a_value
    ^f_lastText := a_value
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_hasChanged
    ^f_hasChanged
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_hasChanged: a_value
    ^f_hasChanged := a_value
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_textWidth
    ^f_textWidth
! !

!JcCustomTextAnimation methodsFor: 'java'!
jf_textWidth: a_value
    ^f_textWidth := a_value
! !

    
!JcCustomTextAnimation class methodsFor: 'java'!
jnew: a_text _: a_fontSize _: a_animationBehavior
    | t |
    JcCustomTextAnimation jclinit.
    t := JcCustomTextAnimation basicNew jdefaults.
    t jinit_JcCustomTextAnimation: a_text _: a_fontSize _: a_animationBehavior.
    ^t
! !

!JcCustomTextAnimation methodsFor: 'java'!
jinit_JcCustomTextAnimation: a_text _: a_fontSize _: a_animationBehavior
    | l_text l_fontSize l_animationBehavior |
    l_text := a_text.
    l_fontSize := a_fontSize.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcTextAnimation: l_text _: l_animationBehavior.
    f_fontDebugFactory := (JcFontDebugFactory jm_getInstance).
    f_lastText := ((JcStringUtil jm_getInstance) jf_INIT_STRING).
    f_hasChanged := true.
        (f_fontSize := l_fontSize).
        (f_font := (JcFont jm_getFont: (JcFont jst_FACE_SYSTEM) _: (JcFont jst_STYLE_PLAIN) _: l_fontSize)).
    ^self
! !

    
!JcCustomTextAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_existingFont |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_myFontProcessor jm_process: l_graphics).
        l_existingFont := (l_graphics jm_getFont).
        (f_fontDebugFactory jm_setFont: f_font _: l_graphics).
        (super jm_paintXYNoUpdate: l_graphics _: l_x _: l_y).
        (f_fontDebugFactory jm_setFont: l_existingFont _: l_graphics).
! !

    
!JcCustomTextAnimation methodsFor: 'java'!
jm_setScale: a_scaleX _: a_scaleY
    | l_scaleX l_scaleY |
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
        ((l_scaleX ~= l_scaleY)) ifTrue: [
            JR throw: (JcRuntimeException jnew)].
        (f_hasChanged := true).
        (f_font := (JcFont jm_getFont: (JcFont jst_FACE_SYSTEM) _: (JcFont jst_STYLE_PLAIN) _: (JR d2i: (((f_fontSize asFloat) * l_scaleX))))).
! !

    
!JcCustomTextAnimation methodsFor: 'java'!
jm_setTextWithOnMeasure: a_text _: a_textChangeListener
    | l_text l_textChangeListener |
    l_text := a_text.
    l_textChangeListener := a_textChangeListener.
    ((a_textChangeListener notNil and: [(JR is: a_textChangeListener ofClassNamed: #JcTextChangeListener) not])) ifTrue: [^super jm_setTextWithOnMeasure: a_text _: a_textChangeListener].
        (super jm_setTextWithOnMeasure: l_text _: l_textChangeListener).
! !

    
!JcCustomTextAnimation methodsFor: 'java'!
jm_setText: a_text
    | l_text |
    l_text := a_text.
        ((f_lastText jne: l_text)) ifTrue: [
            (f_hasChanged := true).
            (f_lastText := l_text).
            (super jm_setText: l_text)].
! !

    
!JcCustomTextAnimation methodsFor: 'java'!
jm_getText
        ^f_lastText.
! !

    
!JcCustomTextAnimation methodsFor: 'java'!
jm_getWidth
        (f_hasChanged) ifTrue: [
            (f_textWidth := (f_font jm_stringWidth: (f_textArrayP at: 0 + 1))).
            (f_hasChanged := false)].
        ^f_textWidth.
! !

    
!JcCustomTextAnimation methodsFor: 'java'!
jm_getFontHeight
        ^(f_font jm_getHeight).
! !

