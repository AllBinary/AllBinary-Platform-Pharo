"Generated Code Do Not Modify"!

JObject jclass: #JcEndGameProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_gameStateFactory #f_gameCanvas #f_WAIT ) statics: #(#jci_JcEndGameProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcEndGameProcessor class methodsFor: 'java'!
jclinit
    jci_JcEndGameProcessor == nil ifFalse: [^self].
    jci_JcEndGameProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcEndGameProcessor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_WAIT := 0.
    ^self
! !

!JcEndGameProcessor methodsFor: 'java'!
jf_gameStateFactory
    ^f_gameStateFactory
! !

!JcEndGameProcessor methodsFor: 'java'!
jf_gameStateFactory: a_value
    ^f_gameStateFactory := a_value
! !

!JcEndGameProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcEndGameProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcEndGameProcessor methodsFor: 'java'!
jf_WAIT
    ^f_WAIT
! !

!JcEndGameProcessor methodsFor: 'java'!
jf_WAIT: a_value
    ^f_WAIT := a_value
! !

    
!JcEndGameProcessor class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcEndGameProcessor jclinit.
    t := JcEndGameProcessor basicNew jdefaults.
    t jinit_JcEndGameProcessor: a_gameCanvas.
    ^t
! !

!JcEndGameProcessor methodsFor: 'java'!
jinit_JcEndGameProcessor: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcProcessor.
    f_gameStateFactory := (JcGameStateFactory jm_getInstance).
    f_WAIT := 5000.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcEndGameProcessor methodsFor: 'java'!
jm_process
    | l_highScoresBase l_highScores |
        ((f_gameCanvas jm_isHighScoreSubmitted)) ifTrue: [
            (((f_gameCanvas jm_getGameStateTimeHelper) jm_isElapsedTNT: f_WAIT)) ifTrue: [
                (((f_gameCanvas jm_getGameState) jeq: (f_gameStateFactory jf_SHOW_END_RESULT_GAME_STATE))) ifTrue: [
                    l_highScoresBase := (f_gameCanvas jf_highScoresHelper).
                    l_highScores := (l_highScoresBase jm_getSelectedHighScores).
                    ((l_highScores jne: (JcNullHighScoresSingletonFactory jm_getInstance))) ifTrue: [
                        (l_highScoresBase jm_selectHighScores).
                        ((f_gameCanvas jm_getRealHighScoresPaintable) jm_setHighScores: l_highScores).
                        (f_gameCanvas jm_setGameState: (f_gameStateFactory jf_SHOW_HIGH_SCORE_GAME_STATE)).
                        (f_gameCanvas jm_setHighScoresPaintable: (f_gameCanvas jm_getRealHighScoresPaintable))]] ifFalse: [
                    (((f_gameCanvas jm_getGameState) jeq: (f_gameStateFactory jf_SHOW_HIGH_SCORE_GAME_STATE))) ifTrue: [
                    (f_gameCanvas jm_setGameState: (f_gameStateFactory jf_SHOW_END_RESULT_GAME_STATE)).
                    (f_gameCanvas jm_setHighScoresPaintable: (JcNullPaintable jm_getInstance))]]]].
! !

