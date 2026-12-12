"Generated Code Do Not Modify"!

JObject jclass: #JcInGameOptionsForm superclass: #JcCommandForm interfaces: #() slots: #() statics: #(#jci_JcInGameOptionsForm #js_JcInGameOptionsForm_DISPLAY #js_JcInGameOptionsForm_SAVE #js_JcInGameOptionsForm_DEFAULT) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcInGameOptionsForm class methodsFor: 'java'!
jclinit
    jci_JcInGameOptionsForm == nil ifFalse: [^self].
    jci_JcInGameOptionsForm := true.
    JcCommandForm jclinit.
    js_JcInGameOptionsForm_DISPLAY := (JcCommand jnew: 'Options In Game' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    js_JcInGameOptionsForm_SAVE := (JcCommand jnew: 'Save' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    js_JcInGameOptionsForm_DEFAULT := (JcCommand jnew: 'Default' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    ^self
! !

!JcInGameOptionsForm class methodsFor: 'java'!
jst_DISPLAY
    JcInGameOptionsForm jclinit.
    ^js_JcInGameOptionsForm_DISPLAY
! !

!JcInGameOptionsForm class methodsFor: 'java'!
jst_DISPLAY: a_value
    JcInGameOptionsForm jclinit.
    ^js_JcInGameOptionsForm_DISPLAY := a_value
! !

!JcInGameOptionsForm class methodsFor: 'java'!
jst_SAVE
    JcInGameOptionsForm jclinit.
    ^js_JcInGameOptionsForm_SAVE
! !

!JcInGameOptionsForm class methodsFor: 'java'!
jst_SAVE: a_value
    JcInGameOptionsForm jclinit.
    ^js_JcInGameOptionsForm_SAVE := a_value
! !

!JcInGameOptionsForm class methodsFor: 'java'!
jst_DEFAULT
    JcInGameOptionsForm jclinit.
    ^js_JcInGameOptionsForm_DEFAULT
! !

!JcInGameOptionsForm class methodsFor: 'java'!
jst_DEFAULT: a_value
    JcInGameOptionsForm jclinit.
    ^js_JcInGameOptionsForm_DEFAULT := a_value
! !

    
!JcInGameOptionsForm class methodsFor: 'java'!
jnew: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcInGameOptionsForm jclinit.
    t := JcInGameOptionsForm basicNew jdefaults.
    t jinit_JcInGameOptionsForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcInGameOptionsForm methodsFor: 'java'!
jinit_JcInGameOptionsForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_title l_backgrounBasicColor l_foregroundBasicColor l_gameFeatureFormUtil |
    l_commandListener := a_commandListener.
    l_title := a_title.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCommandForm: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_gameFeatureFormUtil := (JcGameFeatureFormUtil jm_getInstance).
        (l_gameFeatureFormUtil jm_addChoiceGroup: self _: ((JcInGameFeatureChoiceGroups jm_getExclusiveInstance) jm_get) _: (JcChoice jst_EXCLUSIVE)).
        (l_gameFeatureFormUtil jm_addChoiceGroup: self _: ((JcInGameFeatureChoiceGroups jm_getMultipleInstance) jm_get) _: (JcChoice jst_MULTIPLE)).
        (self jm_initCommands: l_commandListener).
    ^self
! !

    
!JcInGameOptionsForm methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_addCommand: ((JcGameCommandsFactory jm_getInstance) jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_addCommand: js_JcInGameOptionsForm_DEFAULT).
        (self jm_setCommandListener: l_cmdListener).
! !

