"Generated Code Do Not Modify"!

JObject jclass: #JcBaseGameBehavior superclass: #JcDemoGameBehavior interfaces: #() slots: #() statics: #(#jci_JcBaseGameBehavior #js_JcBaseGameBehavior_instanceC) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcBaseGameBehavior class methodsFor: 'java'!
jclinit
    jci_JcBaseGameBehavior == nil ifFalse: [^self].
    jci_JcBaseGameBehavior := true.
    JcDemoGameBehavior jclinit.
    js_JcBaseGameBehavior_instanceC := (JcBaseGameBehavior jnew).
    ^self
! !

!JcBaseGameBehavior class methodsFor: 'java'!
jst_instanceC
    JcBaseGameBehavior jclinit.
    ^js_JcBaseGameBehavior_instanceC
! !

!JcBaseGameBehavior class methodsFor: 'java'!
jst_instanceC: a_value
    JcBaseGameBehavior jclinit.
    ^js_JcBaseGameBehavior_instanceC := a_value
! !

!JcBaseGameBehavior class methodsFor: 'java'!
jnew
    | t |
    JcBaseGameBehavior jclinit.
    t := JcBaseGameBehavior basicNew jdefaults.
    t jinit_JcBaseGameBehavior.
    ^t
! !

!JcBaseGameBehavior methodsFor: 'java'!
jinit_JcBaseGameBehavior
    self jinit_JcDemoGameBehavior.
    ^self
! !

    
!JcBaseGameBehavior class methodsFor: 'java'!
jm_getInstance
    JcBaseGameBehavior jclinit.
        ^js_JcBaseGameBehavior_instanceC.
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_init
    | l_gameAdState |
        l_gameAdState := ((JcGameAdStateFactory jm_getInstance) jm_getCurrentInstance).
        (l_gameAdState jm_playingAdState).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_pause: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas l_features l_currentDisplayableFactory |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_pause: a_allBinaryGameCanvas].
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
            l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
            (l_currentDisplayableFactory jm_setRunnable: (l_allBinaryGameCanvas jf_gamePauseRunnable))].
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_unPause: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas l_currentDisplayableFactory |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_unPause: a_allBinaryGameCanvas].
        (((JcFeatures jm_getInstance) jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
            l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
            (l_currentDisplayableFactory jm_setRunnable: (l_allBinaryGameCanvas jf_gameRunnable)).
            (l_currentDisplayableFactory jm_setDisplayable: l_allBinaryGameCanvas)].
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_updateTouch: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_updateTouch: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_updateTouch2).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_updateScreenButtonPaintable: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_updateScreenButtonPaintable: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_updateScreenButtonPaintable2).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_setGameState: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_setGameState: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_updateGameState).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_removeAllGameKeyInputListeners: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_removeAllGameKeyInputListeners: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_removeAllGameKeyInputListeners2).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_updateEndGameProcessor: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_updateEndGameProcessor: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_updateEndGameProcessor2).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_buildGame: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_buildGame: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_buildGame2).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_run: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_run: a_allBinaryGameCanvas].
        (l_allBinaryGameCanvas jm_run2).
! !

    
!JcBaseGameBehavior methodsFor: 'java'!
jm_setHighScore: a_abeClientInformation _: a_allBinaryGameCanvas _: a_name _: a_score _: a_autoSubmit _: a_isLast
    | l_abeClientInformation l_allBinaryGameCanvas l_name l_score l_autoSubmit l_isLast |
    l_abeClientInformation := a_abeClientInformation.
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    l_name := a_name.
    l_score := a_score.
    l_autoSubmit := a_autoSubmit.
    l_isLast := a_isLast.
    ((a_allBinaryGameCanvas notNil and: [(JR is: a_allBinaryGameCanvas ofClassNamed: #JcAllBinaryGameCanvas) not])) ifTrue: [^super jm_setHighScore: a_abeClientInformation _: a_allBinaryGameCanvas _: a_name _: a_score _: a_autoSubmit _: a_isLast].
        (l_allBinaryGameCanvas jm_setHighScore2: l_abeClientInformation _: l_name _: l_score _: l_autoSubmit _: l_isLast).
! !

