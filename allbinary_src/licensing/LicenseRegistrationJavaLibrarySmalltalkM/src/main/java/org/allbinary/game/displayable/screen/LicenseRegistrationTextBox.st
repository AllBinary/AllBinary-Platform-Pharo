"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseRegistrationTextBox superclass: #JcCustomTextBox interfaces: #() slots: #(#f_logUtil_LicenseRegistrationTextBox #f_pleaseWaitPaintable #f_paintable ) statics: #(#jci_JcLicenseRegistrationTextBox #js_JcLicenseRegistrationTextBox_DISPLAY_COMMAND #js_JcLicenseRegistrationTextBox_SUBMIT_COMMAND) package: 'org.allbinary.game.displayable.screen' kind: 'class'!

!JcLicenseRegistrationTextBox class methodsFor: 'java'!
jclinit
    jci_JcLicenseRegistrationTextBox == nil ifFalse: [^self].
    jci_JcLicenseRegistrationTextBox := true.
    JcCustomTextBox jclinit.
    js_JcLicenseRegistrationTextBox_DISPLAY_COMMAND := (JcCommand jnew: 'Register' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 3).
    js_JcLicenseRegistrationTextBox_SUBMIT_COMMAND := (JcCommand jnew: 'Submit' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 3).
    ^self
! !

!JcLicenseRegistrationTextBox class methodsFor: 'java'!
jst_DISPLAY_COMMAND
    JcLicenseRegistrationTextBox jclinit.
    ^js_JcLicenseRegistrationTextBox_DISPLAY_COMMAND
! !

!JcLicenseRegistrationTextBox class methodsFor: 'java'!
jst_DISPLAY_COMMAND: a_value
    JcLicenseRegistrationTextBox jclinit.
    ^js_JcLicenseRegistrationTextBox_DISPLAY_COMMAND := a_value
! !

!JcLicenseRegistrationTextBox class methodsFor: 'java'!
jst_SUBMIT_COMMAND
    JcLicenseRegistrationTextBox jclinit.
    ^js_JcLicenseRegistrationTextBox_SUBMIT_COMMAND
! !

!JcLicenseRegistrationTextBox class methodsFor: 'java'!
jst_SUBMIT_COMMAND: a_value
    JcLicenseRegistrationTextBox jclinit.
    ^js_JcLicenseRegistrationTextBox_SUBMIT_COMMAND := a_value
! !

!JcLicenseRegistrationTextBox methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_LicenseRegistrationTextBox
! !

!JcLicenseRegistrationTextBox methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_LicenseRegistrationTextBox := a_value
! !

!JcLicenseRegistrationTextBox methodsFor: 'java'!
jf_pleaseWaitPaintable
    ^f_pleaseWaitPaintable
! !

!JcLicenseRegistrationTextBox methodsFor: 'java'!
jf_pleaseWaitPaintable: a_value
    ^f_pleaseWaitPaintable := a_value
! !

!JcLicenseRegistrationTextBox methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcLicenseRegistrationTextBox methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

    
!JcLicenseRegistrationTextBox class methodsFor: 'java'!
jnew: a_cmdListener _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcLicenseRegistrationTextBox jclinit.
    t := JcLicenseRegistrationTextBox basicNew jdefaults.
    t jinit_JcLicenseRegistrationTextBox: a_cmdListener _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcLicenseRegistrationTextBox methodsFor: 'java'!
jinit_JcLicenseRegistrationTextBox: a_cmdListener _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_cmdListener l_backgrounBasicColor l_foregroundBasicColor |
    l_cmdListener := a_cmdListener.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCustomTextBox: l_cmdListener _: 'Enter Registration Code:' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: 60 _: (JcTextField jst_ANY) _: (JcFont jm_getDefaultFont) _: l_backgrounBasicColor _: l_foregroundBasicColor.
    f_logUtil_LicenseRegistrationTextBox := (JcLogUtil jm_getInstance).
    f_pleaseWaitPaintable := (JcSimpleTextPaintable jnew: (f_commonStrings jf_PLEASE_WAIT) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)).
    f_paintable := (JcNullPaintable jm_getInstance).
    ^self
! !

    
!JcLicenseRegistrationTextBox methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_addCommand: ((JcGameCommandsFactory jm_getInstance) jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_addCommand: ((JcGameCommandsFactory jm_getInstance) jf_TOGGLE_KEYBOARD)).
        (self jm_addCommand: js_JcLicenseRegistrationTextBox_SUBMIT_COMMAND).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcLicenseRegistrationTextBox methodsFor: 'java'!
jm_open
    | l_virtualKeyboardEventHandler l_e |
        [
            l_virtualKeyboardEventHandler := (JcVirtualKeyboardEventHandler jm_getInstance).
            (l_virtualKeyboardEventHandler jm_fireEvent: (l_virtualKeyboardEventHandler jf_SHOW_EVENT))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_LicenseRegistrationTextBox jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'open' _: l_e)] ifFalse: [jx1 pass]].
        (super jm_open).
        (f_paintable := (JcNullPaintable jm_getInstance)).
        (self jm_repaint).
! !

    
!JcLicenseRegistrationTextBox methodsFor: 'java'!
jm_close
    | l_virtualKeyboardEventHandler l_e |
        [
            l_virtualKeyboardEventHandler := (JcVirtualKeyboardEventHandler jm_getInstance).
            (l_virtualKeyboardEventHandler jm_fireEvent: (l_virtualKeyboardEventHandler jf_HIDE_EVENT))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_LicenseRegistrationTextBox jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'open' _: l_e)] ifFalse: [jx1 pass]].
        (f_paintable := f_pleaseWaitPaintable).
        (self jm_repaint).
        (super jm_close).
! !

    
!JcLicenseRegistrationTextBox methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        (f_paintable jm_paint: l_graphics).
! !

    
!JcLicenseRegistrationTextBox methodsFor: 'java'!
jm_submit
    | l_commandListener |
        l_commandListener := (self jm_getCustomCommandListener).
        (l_commandListener jm_commandAction: js_JcLicenseRegistrationTextBox_SUBMIT_COMMAND _: self).
! !

