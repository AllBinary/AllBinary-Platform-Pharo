"Generated Code Do Not Modify"!

JObject jclass: #JcDefaultGameInitializationListener superclass: #JObject interfaces: #(#JcGameInitializedListenerInterface ) slots: #(#f_logUtil #f_swtJOGLProcessor #f_firstTime ) statics: #(#jci_JcDefaultGameInitializationListener) package: 'org.allbinary.game.init' kind: 'class'!

!JcDefaultGameInitializationListener class methodsFor: 'java'!
jclinit
    jci_JcDefaultGameInitializationListener == nil ifFalse: [^self].
    jci_JcDefaultGameInitializationListener := true.
    ^self
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_firstTime := false.
    ^self
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jf_swtJOGLProcessor
    ^f_swtJOGLProcessor
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jf_swtJOGLProcessor: a_value
    ^f_swtJOGLProcessor := a_value
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jf_firstTime
    ^f_firstTime
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jf_firstTime: a_value
    ^f_firstTime := a_value
! !

    
!JcDefaultGameInitializationListener class methodsFor: 'java'!
jnew
    | t |
    JcDefaultGameInitializationListener jclinit.
    t := JcDefaultGameInitializationListener basicNew jdefaults.
    t jinit_JcDefaultGameInitializationListener.
    ^t
! !

!JcDefaultGameInitializationListener methodsFor: 'java'!
jinit_JcDefaultGameInitializationListener
    | l_gameInitializedEventHandler |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_swtJOGLProcessor := (JcSWTJOGLProcessor jm_getInstance).
    f_firstTime := true.
        l_gameInitializedEventHandler := (JcGameInitializedEventHandler jm_getInstance).
        (l_gameInitializedEventHandler jm_removeAllListeners).
        (l_gameInitializedEventHandler jm_addListenerInterface: self).
    ^self
! !

    
!JcDefaultGameInitializationListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcDefaultGameInitializationListener methodsFor: 'java'!
jm_onGameInitialized: a_gameInitializedEvent
    | l_gameInitializedEvent l_ON_GAME_INITIALIZED l_commonStrings l_e |
    l_gameInitializedEvent := a_gameInitializedEvent.
        l_ON_GAME_INITIALIZED := 'onGameInitialized'.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: l_ON_GAME_INITIALIZED).
            [((f_swtJOGLProcessor jm_isHolderCreated) not)] whileTrue: [
                (f_logUtil jm_putF: (l_commonStrings jf_UPDATE) _: self _: l_ON_GAME_INITIALIZED).
                (JcThread jm_sleep: 20)].
            ((JcFeatureResourceInitializationUtil jm_getInstance) jm_init: (l_gameInitializedEvent jm_getLevel)).
            (f_firstTime) ifTrue: [
                (f_firstTime := false)] ifFalse: [
                (f_swtJOGLProcessor jm_onSurfaceChanged)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: l_ON_GAME_INITIALIZED _: l_e)] ifFalse: [jx1 pass]].
! !

