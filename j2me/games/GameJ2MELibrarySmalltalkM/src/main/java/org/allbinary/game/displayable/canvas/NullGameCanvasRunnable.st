"Generated Code Do Not Modify"!

JObject jclass: #JcNullGameCanvasRunnable superclass: #JObject interfaces: #(#JcGameCanvasRunnableInterface ) slots: #(#f_gameStateFactory ) statics: #(#jci_JcNullGameCanvasRunnable #js_JcNullGameCanvasRunnable_NULL_GAME_CANVAS_RUNNABLE) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcNullGameCanvasRunnable class methodsFor: 'java'!
jclinit
    jci_JcNullGameCanvasRunnable == nil ifFalse: [^self].
    jci_JcNullGameCanvasRunnable := true.
    js_JcNullGameCanvasRunnable_NULL_GAME_CANVAS_RUNNABLE := (JcNullGameCanvasRunnable jnew).
    ^self
! !

!JcNullGameCanvasRunnable class methodsFor: 'java'!
jst_NULL_GAME_CANVAS_RUNNABLE
    JcNullGameCanvasRunnable jclinit.
    ^js_JcNullGameCanvasRunnable_NULL_GAME_CANVAS_RUNNABLE
! !

!JcNullGameCanvasRunnable class methodsFor: 'java'!
jst_NULL_GAME_CANVAS_RUNNABLE: a_value
    JcNullGameCanvasRunnable jclinit.
    ^js_JcNullGameCanvasRunnable_NULL_GAME_CANVAS_RUNNABLE := a_value
! !

!JcNullGameCanvasRunnable methodsFor: 'java'!
jf_gameStateFactory
    ^f_gameStateFactory
! !

!JcNullGameCanvasRunnable methodsFor: 'java'!
jf_gameStateFactory: a_value
    ^f_gameStateFactory := a_value
! !

!JcNullGameCanvasRunnable class methodsFor: 'java'!
jnew
    | t |
    JcNullGameCanvasRunnable jclinit.
    t := JcNullGameCanvasRunnable basicNew jdefaults.
    t jinit_JcNullGameCanvasRunnable.
    ^t
! !

!JcNullGameCanvasRunnable methodsFor: 'java'!
jinit_JcNullGameCanvasRunnable
    self jinit_JObject.
    f_gameStateFactory := (JcGameStateFactory jm_getInstance).
    ^self
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_getTitle
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_isInitialized
        ^false.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_isPaused
        ^false.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_unPause
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_pause
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_isHighScoreSubmitted
        ^false.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_setHighScoreSubmitted: a_highScoreSubmitted
    | l_highScoreSubmitted |
    l_highScoreSubmitted := a_highScoreSubmitted.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_processGameOver
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_isGameOver
        ^false.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_getCurrentStateHashtable
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_getLoadStateHashtable
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_setLoadStateHashtable: a_hashtable
    | l_hashtable |
    l_hashtable := a_hashtable.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_getType
        ^((1 negated) ji).
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_setGameState: a_gameState
    | l_gameState |
    l_gameState := a_gameState.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_getGameState
        ^(f_gameStateFactory jf_NO_GAME_STATE).
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_itemStateChanged: a_item
    | l_item |
    l_item := a_item.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_isRunning
        ^false.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_setRunning: a_isRunning
    | l_isRunning |
    l_isRunning := a_isRunning.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
! !

    
!JcNullGameCanvasRunnable methodsFor: 'java'!
jm_run
! !

