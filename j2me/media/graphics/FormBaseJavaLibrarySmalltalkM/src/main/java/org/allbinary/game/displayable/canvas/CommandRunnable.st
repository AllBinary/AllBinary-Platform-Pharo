"Generated Code Do Not Modify"!

JObject jclass: #JcCommandRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_logUtil #f_commonStrings #f_commandFormInputProcessor #f_command ) statics: #(#jci_JcCommandRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcCommandRunnable class methodsFor: 'java'!
jclinit
    jci_JcCommandRunnable == nil ifFalse: [^self].
    jci_JcCommandRunnable := true.
    ^self
! !

!JcCommandRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCommandRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCommandRunnable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCommandRunnable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCommandRunnable methodsFor: 'java'!
jf_commandFormInputProcessor
    ^f_commandFormInputProcessor
! !

!JcCommandRunnable methodsFor: 'java'!
jf_commandFormInputProcessor: a_value
    ^f_commandFormInputProcessor := a_value
! !

!JcCommandRunnable methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcCommandRunnable methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

    
!JcCommandRunnable class methodsFor: 'java'!
jnew: a_commandFormInputProcessor _: a_command
    | t |
    JcCommandRunnable jclinit.
    t := JcCommandRunnable basicNew jdefaults.
    t jinit_JcCommandRunnable: a_commandFormInputProcessor _: a_command.
    ^t
! !

!JcCommandRunnable methodsFor: 'java'!
jinit_JcCommandRunnable: a_commandFormInputProcessor _: a_command
    | l_commandFormInputProcessor l_command |
    l_commandFormInputProcessor := a_commandFormInputProcessor.
    l_command := a_command.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_commandFormInputProcessor := l_commandFormInputProcessor).
        (f_command := l_command).
    ^self
! !

    
!JcCommandRunnable methodsFor: 'java'!
jm_run
    | l_canvas l_commandListener l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
            l_canvas := (f_commandFormInputProcessor jm_getCanvas).
            l_commandListener := (l_canvas jm_getCustomCommandListener).
            (l_commandListener jm_commandAction: f_command _: l_canvas).
            (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

