"Generated Code Do Not Modify"!

JObject jclass: #JcSaveGameForm superclass: #JcCommandForm interfaces: #() slots: #(#f_meUtil ) statics: #(#jci_JcSaveGameForm #js_JcSaveGameForm_FORM) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcSaveGameForm class methodsFor: 'java'!
jclinit
    jci_JcSaveGameForm == nil ifFalse: [^self].
    jci_JcSaveGameForm := true.
    JcCommandForm jclinit.
    js_JcSaveGameForm_FORM := (JcCommandForm jm_getNullCommandForm).
    ^self
! !

!JcSaveGameForm class methodsFor: 'java'!
jst_FORM
    JcSaveGameForm jclinit.
    ^js_JcSaveGameForm_FORM
! !

!JcSaveGameForm class methodsFor: 'java'!
jst_FORM: a_value
    JcSaveGameForm jclinit.
    ^js_JcSaveGameForm_FORM := a_value
! !

!JcSaveGameForm methodsFor: 'java'!
jf_meUtil
    ^f_meUtil
! !

!JcSaveGameForm methodsFor: 'java'!
jf_meUtil: a_value
    ^f_meUtil := a_value
! !

    
!JcSaveGameForm class methodsFor: 'java'!
jm_createForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_title l_backgrounBasicColor l_foregroundBasicColor |
    l_commandListener := a_commandListener.
    l_title := a_title.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    JcSaveGameForm jclinit.
        (js_JcSaveGameForm_FORM := (JcSaveGameForm jnew: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor)).
        ^js_JcSaveGameForm_FORM.
! !

    
!JcSaveGameForm class methodsFor: 'java'!
jm_getInstance
    JcSaveGameForm jclinit.
        ^js_JcSaveGameForm_FORM.
! !

    
!JcSaveGameForm class methodsFor: 'java'!
jnew: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcSaveGameForm jclinit.
    t := JcSaveGameForm basicNew jdefaults.
    t jinit_JcSaveGameForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcSaveGameForm methodsFor: 'java'!
jinit_JcSaveGameForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_title l_backgrounBasicColor l_foregroundBasicColor l_timeString |
    l_commandListener := a_commandListener.
    l_title := a_title.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCommandForm: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor.
    f_meUtil := (JcMIDPUtil jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_timeString := (((JcABSystemWrapper jm_getInstance) jm_currentTimeMillis) jstr).
        (f_meUtil jm_appendItem: self _: (JcTextField jnew: 'Name: ' _: l_timeString _: 30 _: (JcTextField jst_ANY))).
        (self jm_initCommands: l_commandListener).
    ^self
! !

    
!JcSaveGameForm methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener l_gameCommandsFactory |
    l_cmdListener := a_cmdListener.
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        (self jm_removeAllCommands).
        (self jm_addCommand: (l_gameCommandsFactory jf_SAVE)).
        (self jm_addCommand: (l_gameCommandsFactory jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_setCommandListener: l_cmdListener).
! !

