"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTextBox superclass: #JcGameCommandCanvas interfaces: #(#JcRawKeyEventListener ) slots: #(#f_textFieldItem #f_inputFactory ) statics: #(#jci_JcCustomTextBox) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcCustomTextBox class methodsFor: 'java'!
jclinit
    jci_JcCustomTextBox == nil ifFalse: [^self].
    jci_JcCustomTextBox := true.
    JcGameCommandCanvas jclinit.
    ^self
! !

!JcCustomTextBox methodsFor: 'java'!
jf_textFieldItem
    ^f_textFieldItem
! !

!JcCustomTextBox methodsFor: 'java'!
jf_textFieldItem: a_value
    ^f_textFieldItem := a_value
! !

!JcCustomTextBox methodsFor: 'java'!
jf_inputFactory
    ^f_inputFactory
! !

!JcCustomTextBox methodsFor: 'java'!
jf_inputFactory: a_value
    ^f_inputFactory := a_value
! !

    
!JcCustomTextBox class methodsFor: 'java'!
jnew: a_cmdListener _: a_label _: a_text _: a_maxSize _: a_constraints _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcCustomTextBox jclinit.
    t := JcCustomTextBox basicNew jdefaults.
    t jinit_JcCustomTextBox: a_cmdListener _: a_label _: a_text _: a_maxSize _: a_constraints _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcCustomTextBox methodsFor: 'java'!
jinit_JcCustomTextBox: a_cmdListener _: a_label _: a_text _: a_maxSize _: a_constraints _: a_font _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_cmdListener l_label l_text l_maxSize l_constraints l_font l_backgroundBasicColor l_foregroundBasicColor l_stringUtil l_textFieldItem |
    l_cmdListener := a_cmdListener.
    l_label := a_label.
    l_text := a_text.
    l_maxSize := a_maxSize.
    l_constraints := a_constraints.
    l_font := a_font.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcGameCommandCanvas: l_cmdListener _: l_label _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_inputFactory := (JcInputFactory jm_getInstance).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_textFieldItem := (JcABTextFieldItem jnew: self _: (JcTextItemVisitor jnew) _: (l_stringUtil jf_EMPTY_STRING) _: (l_stringUtil jf_EMPTY_STRING) _: l_maxSize _: 0 _: (l_stringUtil jf_EMPTY_STRING) _: l_font _: l_backgroundBasicColor _: l_foregroundBasicColor).
        (l_textFieldItem jm_setString: l_text).
        (f_textFieldItem := l_textFieldItem).
        (self jm_setTitle: l_label).
    ^self
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_submit
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_onEventRaw: a_keyCode _: a_deviceId _: a_repeated
    | l_keyCode l_deviceId l_repeated |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_appendint: l_keyCode) jm_toString) _: self _: 'onEvent').
        (self jm_keyPressedByDevice: l_keyCode _: l_deviceId).
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_keyPressed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyPressedByDevice: l_keyCode _: 0).
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_keyReleased: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyReleasedByDevice: l_keyCode _: 0).
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_keyRepeated: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyRepeatedByDevice: l_keyCode _: 0).
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId l_platformKeyFactory l_input l_e |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_KEY_PRESSED)).
            l_platformKeyFactory := (JcPlatformKeyFactory jm_getInstance).
            l_input := (f_inputFactory jm_getInstanceById: l_keyCode).
            ((l_platformKeyFactory jm_isSubmission: l_input)) ifTrue: [
                (self jm_submit)] ifFalse: [
                (f_textFieldItem jm_keyPressed: l_keyCode)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_KEY_PRESSED) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_keyReleasedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (l_graphics jm_setColor: f_backgroundColor).
        (l_graphics jm_fillRect: 0 _: 0 _: (f_displayInfo jm_getLastWidth) _: (f_displayInfo jm_getLastHeight)).
        (l_graphics jm_setColor: f_foregroundColor).
        (((JcJ2MEUtil jm_isJ2ME) not)) ifTrue: [
            (l_graphics jm_drawString: (self jm_getTitle) _: 8 _: 1 _: 0)].
        (self jm_paintXY: l_graphics _: 8 _: ((((l_graphics jm_getFont) jm_getHeight) + 2) ji)).
        (super jm_paint: l_graphics).
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_textFieldItem jm_paintXY: l_graphics _: l_x _: l_y).
! !

    
!JcCustomTextBox methodsFor: 'java'!
jm_getTextFieldItem
        ^f_textFieldItem.
! !

