"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTextBoxIndexedAnimation superclass: #JcIndexedAnimation interfaces: #(#JcRawKeyEventListener #JcUpdateMyFontInterface #JcTextInterface ) slots: #(#f_customTextBox #f_lastText #f_hasChanged #f_textChangeListener ) statics: #(#jci_JcCustomTextBoxIndexedAnimation) package: 'org.allbinary.animation.text' kind: 'class'!

!JcCustomTextBoxIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcCustomTextBoxIndexedAnimation == nil ifFalse: [^self].
    jci_JcCustomTextBoxIndexedAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hasChanged := false.
    ^self
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_customTextBox
    ^f_customTextBox
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_customTextBox: a_value
    ^f_customTextBox := a_value
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_lastText
    ^f_lastText
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_lastText: a_value
    ^f_lastText := a_value
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_hasChanged
    ^f_hasChanged
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_hasChanged: a_value
    ^f_hasChanged := a_value
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_textChangeListener
    ^f_textChangeListener
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jf_textChangeListener: a_value
    ^f_textChangeListener := a_value
! !

    
!JcCustomTextBoxIndexedAnimation class methodsFor: 'java'!
jnew: a_customTextBox
    | t |
    JcCustomTextBoxIndexedAnimation jclinit.
    t := JcCustomTextBoxIndexedAnimation basicNew jdefaults.
    t jinit_JcCustomTextBoxIndexedAnimation: a_customTextBox.
    ^t
! !

!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jinit_JcCustomTextBoxIndexedAnimation: a_customTextBox
    | l_customTextBox |
    l_customTextBox := a_customTextBox.
        self jinit_JcIndexedAnimation: (JcAnimationBehavior jm_getInstance).
    f_lastText := ((JcStringUtil jm_getInstance) jf_INIT_STRING).
    f_hasChanged := true.
    f_textChangeListener := (JcTextChangeListener jm_getInstance).
        (f_customTextBox := l_customTextBox).
    ^self
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        ((f_customTextBox jm_getTextFieldItem) jm_setForegroundBasicColorP: l_basicColor).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_setBackgroundBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        ((f_customTextBox jm_getTextFieldItem) jm_setBackgroundBasicColorP: l_basicColor).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_setTextWithOnMeasure: a_text _: a_textChangeListener
    | l_text l_textChangeListener |
    l_text := a_text.
    l_textChangeListener := a_textChangeListener.
        (self jm_setText: l_text).
        (f_textChangeListener := l_textChangeListener).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_textChangeListener jm_onMeasure).
        (f_textChangeListener := (JcTextChangeListener jm_getInstance)).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_setText: a_text
    | l_text |
    l_text := a_text.
        ((f_lastText jne: l_text)) ifTrue: [
            (f_hasChanged := true).
            (f_lastText := l_text).
            ((f_customTextBox jm_getTextFieldItem) jm_setString: l_text)].
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_getText
        ^((f_customTextBox jm_getTextFieldItem) jm_getString).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_onEventRaw: a_keyCode _: a_deviceId _: a_repeated
    | l_keyCode l_deviceId l_repeated |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
        (f_customTextBox jm_onEventRaw: l_keyCode _: l_deviceId _: l_repeated).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_getFontHeight
        ^((f_customTextBox jm_getTextFieldItem) jm_getFontHeight).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_customTextBox jm_paintXY: l_graphics _: l_x _: l_y).
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
! !

    
!JcCustomTextBoxIndexedAnimation methodsFor: 'java'!
jm_getWidth
        ^(super jm_getWidth).
! !

