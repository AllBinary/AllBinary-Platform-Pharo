"Generated Code Do Not Modify"!

JObject jclass: #JcCommandForm superclass: #JcForm interfaces: #(#JcMyCommandInterface #JcMenuListener ) slots: #(#f_logUtil #f_commonStrings #f_repaintProcessor #f_commandStack ) statics: #(#jci_JcCommandForm #js_JcCommandForm_NULL_COMMAND_FORM) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcCommandForm class methodsFor: 'java'!
jclinit
    jci_JcCommandForm == nil ifFalse: [^self].
    jci_JcCommandForm := true.
    JcForm jclinit.
    js_JcCommandForm_NULL_COMMAND_FORM := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcCommandForm class methodsFor: 'java'!
jst_NULL_COMMAND_FORM
    JcCommandForm jclinit.
    ^js_JcCommandForm_NULL_COMMAND_FORM
! !

!JcCommandForm class methodsFor: 'java'!
jst_NULL_COMMAND_FORM: a_value
    JcCommandForm jclinit.
    ^js_JcCommandForm_NULL_COMMAND_FORM := a_value
! !

!JcCommandForm methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCommandForm methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCommandForm methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCommandForm methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCommandForm methodsFor: 'java'!
jf_repaintProcessor
    ^f_repaintProcessor
! !

!JcCommandForm methodsFor: 'java'!
jf_repaintProcessor: a_value
    ^f_repaintProcessor := a_value
! !

!JcCommandForm methodsFor: 'java'!
jf_commandStack
    ^f_commandStack
! !

!JcCommandForm methodsFor: 'java'!
jf_commandStack: a_value
    ^f_commandStack := a_value
! !

    
!JcCommandForm class methodsFor: 'java'!
jm_getNullCommandForm
    JcCommandForm jclinit.
        ((js_JcCommandForm_NULL_COMMAND_FORM jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcCommandForm_NULL_COMMAND_FORM := (JcCommandForm jnew: (JcNullCommandListener jst_NULL_COMMAND_LISTENER) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)))].
        ^js_JcCommandForm_NULL_COMMAND_FORM.
! !

    
!JcCommandForm class methodsFor: 'java'!
jnew: a_commandListener _: a_formTitle _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcCommandForm jclinit.
    t := JcCommandForm basicNew jdefaults.
    t jinit_JcCommandForm: a_commandListener _: a_formTitle _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcCommandForm methodsFor: 'java'!
jinit_JcCommandForm: a_commandListener _: a_formTitle _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_formTitle l_backgrounBasicColor l_foregroundBasicColor l_e |
    l_commandListener := a_commandListener.
    l_formTitle := a_formTitle.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcForm: l_formTitle.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_repaintProcessor := ((JcScreenRepaintProcessorFactory jm_getInstance) jm_create: self).
        (f_commandStack := ((JcStdUtil jm_getInstance) jm_createStack)).
        [
            (f_repaintProcessor jm_process)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcCommandForm methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
! !

    
!JcCommandForm methodsFor: 'java'!
jm_open
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'open').
! !

    
!JcCommandForm methodsFor: 'java'!
jm_close
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CLOSE)).
! !

    
!JcCommandForm methodsFor: 'java'!
jm_update
        (f_repaintProcessor jm_process).
! !

    
!JcCommandForm methodsFor: 'java'!
jm_getSourceId
        ^0.
! !

    
!JcCommandForm methodsFor: 'java'!
jm_addCommand: a_command
    | l_command |
    l_command := a_command.
        (f_commandStack jm_push: l_command).
        (super jm_addCommand: l_command).
! !

    
!JcCommandForm methodsFor: 'java'!
jm_removeAllCommands
    | l_size l_index |
        l_size := (f_commandStack jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (super jm_removeCommand: (f_commandStack jm_pop)).
            (l_index := ((l_index + 1) ji))].
! !

