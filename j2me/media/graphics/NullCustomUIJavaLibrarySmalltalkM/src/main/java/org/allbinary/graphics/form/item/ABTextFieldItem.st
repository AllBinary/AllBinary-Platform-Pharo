"Generated Code Do Not Modify"!

JObject jclass: #JcABTextFieldItem superclass: #JcABTextItem interfaces: #() slots: #(#f_font ) statics: #(#jci_JcABTextFieldItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcABTextFieldItem class methodsFor: 'java'!
jclinit
    jci_JcABTextFieldItem == nil ifFalse: [^self].
    jci_JcABTextFieldItem := true.
    JcABTextItem jclinit.
    ^self
! !

!JcABTextFieldItem methodsFor: 'java'!
jf_font
    ^f_font
! !

!JcABTextFieldItem methodsFor: 'java'!
jf_font: a_value
    ^f_font := a_value
! !

    
!JcABTextFieldItem class methodsFor: 'java'!
jnew: a_canvas _: a_visitor _: a_label _: a_value _: a_maxSize _: a_layout _: a_altText _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcABTextFieldItem jclinit.
    t := JcABTextFieldItem basicNew jdefaults.
    t jinit_JcABTextFieldItem: a_canvas _: a_visitor _: a_label _: a_value _: a_maxSize _: a_layout _: a_altText _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcABTextFieldItem methodsFor: 'java'!
jinit_JcABTextFieldItem: a_canvas _: a_visitor _: a_label _: a_value _: a_maxSize _: a_layout _: a_altText _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_canvas l_visitor l_label l_value l_maxSize l_layout l_altText l_font l_backgroundBasicColor l_foregroundBasicColor |
    l_canvas := a_canvas.
    l_visitor := a_visitor.
    l_label := a_label.
    l_value := a_value.
    l_maxSize := a_maxSize.
    l_layout := a_layout.
    l_altText := a_altText.
    l_font := a_font.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcABTextItem: l_label _: l_layout _: l_altText _: l_backgroundBasicColor _: l_foregroundBasicColor.
        (f_font := l_font).
    ^self
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_getLabel
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_setLabel: a_label
    | l_label |
    l_label := a_label.
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_getString
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_setString: a_string
    | l_string |
    l_string := a_string.
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_setFocus: a_state
    | l_state |
    l_state := a_state.
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_getFontHeight
        ^(f_font jm_getHeight).
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_setBackgroundBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
! !

    
!JcABTextFieldItem methodsFor: 'java'!
jm_setForegroundBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
! !

