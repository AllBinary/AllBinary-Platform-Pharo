"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameMidlet superclass: #JcGameMidlet interfaces: #() slots: #() statics: #(#jci_JcDemoGameMidlet) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcDemoGameMidlet class methodsFor: 'java'!
jclinit
    jci_JcDemoGameMidlet == nil ifFalse: [^self].
    jci_JcDemoGameMidlet := true.
    JcGameMidlet jclinit.
    ^self
! !

    
!JcDemoGameMidlet class methodsFor: 'java'!
jnew: a_clientInformationFactory
    | t |
    JcDemoGameMidlet jclinit.
    t := JcDemoGameMidlet basicNew jdefaults.
    t jinit_JcDemoGameMidlet: a_clientInformationFactory.
    ^t
! !

!JcDemoGameMidlet methodsFor: 'java'!
jinit_JcDemoGameMidlet: a_clientInformationFactory
    | l_clientInformationFactory |
    l_clientInformationFactory := a_clientInformationFactory.
        self jinit_JcGameMidlet: l_clientInformationFactory.
    ^self
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_isContinue
    | l_hashtable |
        l_hashtable := (self jm_getStartStateHashtable).
        (((l_hashtable ~~ nil) and: [((l_hashtable jm_size) > 0)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_getHighestLevel
        ^1.
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_createDemoGameCanvasRunnableInterface
        (f_logUtil jm_putF: (f_commonStrings jf_NOT_IMPLEMENTED) _: self _: (f_commonStrings jf_CREATE)).
        ^(JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE).
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_createGameCanvasRunnable: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_createGameCanvasRunnableInterface
        ^(self jm_createGameCanvasRunnable: (self jm_createGameLayerManager)).
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_demoSetup
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_postDemoSetup
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_setDemo
    | l_progressCanvas |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'setDemo').
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_start).
        ((JcPrimaryThreadPool jm_getInstance) jm_runTask: (JcDemoRunnable jnew: self)).
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_createGame
    | l_CREATE_GAME l_progressCanvas l_hashtable |
        l_CREATE_GAME := 'createGame'.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: l_CREATE_GAME).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_start).
        l_hashtable := (self jm_getStartStateHashtable).
        (self jm_setStartStateHashtable: ((JcStdUtil jm_getInstance) jf_NULL_TABLE)).
        ((JcPrimaryThreadPool jm_getInstance) jm_runTask: (JcCreateGameRunnable jnew: self _: l_hashtable)).
        (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: l_CREATE_GAME).
! !

    
!JcDemoGameMidlet methodsFor: 'java'!
jm_isReady
        ^true.
! !

