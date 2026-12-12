"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTextBox2 superclass: #JcCustomTextBox interfaces: #() slots: #() statics: #(#jci_JcCustomTextBox2) package: 'org.allbinary.animation.text' kind: 'class'!

!JcCustomTextBox2 class methodsFor: 'java'!
jclinit
    jci_JcCustomTextBox2 == nil ifFalse: [^self].
    jci_JcCustomTextBox2 := true.
    JcCustomTextBox jclinit.
    ^self
! !

    
!JcCustomTextBox2 class methodsFor: 'java'!
jnew: a_cmdListener _: a_label _: a_text _: a_maxSize _: a_constraints _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcCustomTextBox2 jclinit.
    t := JcCustomTextBox2 basicNew jdefaults.
    t jinit_JcCustomTextBox2: a_cmdListener _: a_label _: a_text _: a_maxSize _: a_constraints _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcCustomTextBox2 methodsFor: 'java'!
jinit_JcCustomTextBox2: a_cmdListener _: a_label _: a_text _: a_maxSize _: a_constraints _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_cmdListener l_label l_text l_maxSize l_constraints l_font l_backgroundBasicColor l_foregroundBasicColor |
    l_cmdListener := a_cmdListener.
    l_label := a_label.
    l_text := a_text.
    l_maxSize := a_maxSize.
    l_constraints := a_constraints.
    l_font := a_font.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCustomTextBox: l_cmdListener _: l_label _: l_text _: l_maxSize _: l_constraints _: l_font _: l_backgroundBasicColor _: l_foregroundBasicColor.
        ((self jm_getTextFieldItem) jm_setFocus: true).
    ^self
! !

