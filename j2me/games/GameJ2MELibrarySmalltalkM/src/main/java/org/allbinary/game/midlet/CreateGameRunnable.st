"Generated Code Do Not Modify"!

JObject jclass: #JcCreateGameRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_logUtil #f_commonStrings #f_demoGameMidlet #f_hashtable #f_startGameMidletEvent ) statics: #(#jci_JcCreateGameRunnable) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcCreateGameRunnable class methodsFor: 'java'!
jclinit
    jci_JcCreateGameRunnable == nil ifFalse: [^self].
    jci_JcCreateGameRunnable := true.
    ^self
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_demoGameMidlet
    ^f_demoGameMidlet
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_demoGameMidlet: a_value
    ^f_demoGameMidlet := a_value
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_startGameMidletEvent
    ^f_startGameMidletEvent
! !

!JcCreateGameRunnable methodsFor: 'java'!
jf_startGameMidletEvent: a_value
    ^f_startGameMidletEvent := a_value
! !

    
!JcCreateGameRunnable class methodsFor: 'java'!
jnew: a_demoGameMidlet _: a_hashtable
    | t |
    JcCreateGameRunnable jclinit.
    t := JcCreateGameRunnable basicNew jdefaults.
    t jinit_JcCreateGameRunnable: a_demoGameMidlet _: a_hashtable.
    ^t
! !

!JcCreateGameRunnable methodsFor: 'java'!
jinit_JcCreateGameRunnable: a_demoGameMidlet _: a_hashtable
    | l_demoGameMidlet l_hashtable |
    l_demoGameMidlet := a_demoGameMidlet.
    l_hashtable := a_hashtable.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_demoGameMidlet := l_demoGameMidlet).
        (f_hashtable := l_hashtable).
        (f_startGameMidletEvent := (JcDemoGameMidletEvent jnew: self _: ((JcDemoGameMidletStateFactory jm_getInstance) jf_START_GAME))).
    ^self
! !

    
!JcCreateGameRunnable methodsFor: 'java'!
jm_run
    | l_progressCanvas l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            (f_demoGameMidlet jm_commandAction: ((JcMyCommandsFactory jm_getInstance) jf_SET_DISPLAYABLE) _: l_progressCanvas).
            (f_demoGameMidlet jm_stopGameCanvasRunnableInterface).
            (f_demoGameMidlet jm_setGameCanvasRunnableInterface: (f_demoGameMidlet jm_createGameCanvasRunnableInterface)).
            ((f_demoGameMidlet jm_getGameCanvasRunnableInterface) jm_setLoadStateHashtable: f_hashtable).
            (f_demoGameMidlet jm_startGameCanvasRunnableInterface).
            ((JcDemoGameMidletEventHandler jm_getInstance) jm_fireEvent: f_startGameMidletEvent).
            (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

