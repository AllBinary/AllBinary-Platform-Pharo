"Generated Code Do Not Modify"!

JObject jclass: #JcDemoRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_logUtil #f_commonStrings #f_demoGameMidlet #f_startDemoGameMidletEvent ) statics: #(#jci_JcDemoRunnable) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcDemoRunnable class methodsFor: 'java'!
jclinit
    jci_JcDemoRunnable == nil ifFalse: [^self].
    jci_JcDemoRunnable := true.
    ^self
! !

!JcDemoRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDemoRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDemoRunnable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcDemoRunnable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcDemoRunnable methodsFor: 'java'!
jf_demoGameMidlet
    ^f_demoGameMidlet
! !

!JcDemoRunnable methodsFor: 'java'!
jf_demoGameMidlet: a_value
    ^f_demoGameMidlet := a_value
! !

!JcDemoRunnable methodsFor: 'java'!
jf_startDemoGameMidletEvent
    ^f_startDemoGameMidletEvent
! !

!JcDemoRunnable methodsFor: 'java'!
jf_startDemoGameMidletEvent: a_value
    ^f_startDemoGameMidletEvent := a_value
! !

    
!JcDemoRunnable class methodsFor: 'java'!
jnew: a_demoGameMidlet
    | t |
    JcDemoRunnable jclinit.
    t := JcDemoRunnable basicNew jdefaults.
    t jinit_JcDemoRunnable: a_demoGameMidlet.
    ^t
! !

!JcDemoRunnable methodsFor: 'java'!
jinit_JcDemoRunnable: a_demoGameMidlet
    | l_demoGameMidlet |
    l_demoGameMidlet := a_demoGameMidlet.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_demoGameMidlet := l_demoGameMidlet).
        (f_startDemoGameMidletEvent := (JcDemoGameMidletEvent jnew: f_demoGameMidlet _: ((JcDemoGameMidletStateFactory jm_getInstance) jf_START_DEMO))).
    ^self
! !

    
!JcDemoRunnable methodsFor: 'java'!
jm_run
    | l_e |
        [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: 'GameCanvasRunnableInterface') jm_toString) _: self _: (f_commonStrings jf_RUN)).
            (f_demoGameMidlet jm_commandAction: ((JcMyCommandsFactory jm_getInstance) jf_SET_DISPLAYABLE) _: (JcProgressCanvasFactory jm_getInstance)).
            (f_demoGameMidlet jm_setGameCanvasRunnableInterface: (f_demoGameMidlet jm_createDemoGameCanvasRunnableInterface)).
            (f_demoGameMidlet jm_demoSetup).
            ((JcDemoGameMidletEventHandler jm_getInstance) jm_fireEvent: f_startDemoGameMidletEvent).
            (f_demoGameMidlet jm_startGameCanvasRunnableInterface).
            (f_demoGameMidlet jm_postDemoSetup).
            (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

