"Generated Code Do Not Modify"!

JObject jclass: #JcNullGameCanvas superclass: #JcAllBinaryGameCanvas interfaces: #() slots: #(#f_runningNull ) statics: #(#jci_JcNullGameCanvas #js_JcNullGameCanvas_instance #js_JcNullGameCanvas_NO_GAME #js_JcNullGameCanvas_TYPE) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcNullGameCanvas class methodsFor: 'java'!
jclinit
    jci_JcNullGameCanvas == nil ifFalse: [^self].
    jci_JcNullGameCanvas := true.
    js_JcNullGameCanvas_TYPE := 0.
    JcAllBinaryGameCanvas jclinit.
    js_JcNullGameCanvas_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    js_JcNullGameCanvas_NO_GAME := 'No Background Game'.
    js_JcNullGameCanvas_TYPE := 1.
    ^self
! !

!JcNullGameCanvas class methodsFor: 'java'!
jst_instance
    JcNullGameCanvas jclinit.
    ^js_JcNullGameCanvas_instance
! !

!JcNullGameCanvas class methodsFor: 'java'!
jst_instance: a_value
    JcNullGameCanvas jclinit.
    ^js_JcNullGameCanvas_instance := a_value
! !

!JcNullGameCanvas class methodsFor: 'java'!
jst_NO_GAME
    JcNullGameCanvas jclinit.
    ^js_JcNullGameCanvas_NO_GAME
! !

!JcNullGameCanvas class methodsFor: 'java'!
jst_NO_GAME: a_value
    JcNullGameCanvas jclinit.
    ^js_JcNullGameCanvas_NO_GAME := a_value
! !

!JcNullGameCanvas class methodsFor: 'java'!
jst_TYPE
    JcNullGameCanvas jclinit.
    ^js_JcNullGameCanvas_TYPE
! !

!JcNullGameCanvas class methodsFor: 'java'!
jst_TYPE: a_value
    JcNullGameCanvas jclinit.
    ^js_JcNullGameCanvas_TYPE := a_value
! !

!JcNullGameCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_runningNull := false.
    ^self
! !

!JcNullGameCanvas methodsFor: 'java'!
jf_runningNull
    ^f_runningNull
! !

!JcNullGameCanvas methodsFor: 'java'!
jf_runningNull: a_value
    ^f_runningNull := a_value
! !

    
!JcNullGameCanvas class methodsFor: 'java'!
jm_createNull
    | l_e |
    JcNullGameCanvas jclinit.
        [
            ^(JcNullGameCanvas jnew: (JcAllBinaryGameLayerManager jm_getNullInstance))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLogUtil jm_getInstance) jm_put: ((JcCommonStrings jm_getInstance) jf_EXCEPTION) _: 'NullGameCanvas' _: ((JcCommonStrings jm_getInstance) jf_GET_INSTANCE) _: l_e).
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcNullGameCanvas class methodsFor: 'java'!
jm_getInstance
    JcNullGameCanvas jclinit.
        ((js_JcNullGameCanvas_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcNullGameCanvas_instance := (JcNullGameCanvas jm_createNull))].
        ^js_JcNullGameCanvas_instance.
! !

    
!JcNullGameCanvas class methodsFor: 'java'!
jm_createCanvas: a_gameLayerManager
    | l_gameLayerManager l_nullGameCanvas |
    l_gameLayerManager := a_gameLayerManager.
    JcNullGameCanvas jclinit.
        l_nullGameCanvas := (JcNullGameCanvas jnew: l_gameLayerManager).
        (l_nullGameCanvas jm_setInitialized: true).
        (l_nullGameCanvas jm_setTitle: js_JcNullGameCanvas_NO_GAME).
        ^l_nullGameCanvas.
! !

    
!JcNullGameCanvas class methodsFor: 'java'!
jnew: a_gameLayerManager
    | t |
    JcNullGameCanvas jclinit.
    t := JcNullGameCanvas basicNew jdefaults.
    t jinit_JcNullGameCanvas: a_gameLayerManager.
    ^t
! !

!JcNullGameCanvas methodsFor: 'java'!
jinit_JcNullGameCanvas: a_gameLayerManager
    | l_gameLayerManager |
    l_gameLayerManager := a_gameLayerManager.
        self jinit_JcAllBinaryGameCanvas: (JcNullCommandListener jst_NULL_COMMAND_LISTENER) _: l_gameLayerManager _: (JcNoHighScoresFactory jm_getInstance) _: (JcBasicBuildGameInitializerFactory jst_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY) _: false.
    f_runningNull := true.
        (super jm_setWait: 1200).
    ^self
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_isGameOver
        ^false.
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_runningNull := l_running).
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_isRunning
        ^f_runningNull.
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_pause
        (self jm_setPaused: true).
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_unPause
        (self jm_setPaused: false).
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_buildGameInit: a_isProgress
    | l_isProgress |
    l_isProgress := a_isProgress.
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_draw: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_draw: a_graphics].
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_run
    | l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
            (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcNullGameCanvas methodsFor: 'java'!
jm_getType
        ^js_JcNullGameCanvas_TYPE.
! !

