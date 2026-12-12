"Generated Code Do Not Modify"!

JObject jclass: #JcEndGameInfo superclass: #JObject interfaces: #() slots: #(#f_NORMAL_GAME_OVER_WIN #f_TEASER_DEMO_GAME_END_LAST_LEVEL #f_TEASER_DEMO_GAME_END #f_gameOverStr #f_winStr ) statics: #(#jci_JcEndGameInfo) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcEndGameInfo class methodsFor: 'java'!
jclinit
    jci_JcEndGameInfo == nil ifFalse: [^self].
    jci_JcEndGameInfo := true.
    ^self
! !

!JcEndGameInfo methodsFor: 'java'!
jf_NORMAL_GAME_OVER_WIN
    ^f_NORMAL_GAME_OVER_WIN
! !

!JcEndGameInfo methodsFor: 'java'!
jf_NORMAL_GAME_OVER_WIN: a_value
    ^f_NORMAL_GAME_OVER_WIN := a_value
! !

!JcEndGameInfo methodsFor: 'java'!
jf_TEASER_DEMO_GAME_END_LAST_LEVEL
    ^f_TEASER_DEMO_GAME_END_LAST_LEVEL
! !

!JcEndGameInfo methodsFor: 'java'!
jf_TEASER_DEMO_GAME_END_LAST_LEVEL: a_value
    ^f_TEASER_DEMO_GAME_END_LAST_LEVEL := a_value
! !

!JcEndGameInfo methodsFor: 'java'!
jf_TEASER_DEMO_GAME_END
    ^f_TEASER_DEMO_GAME_END
! !

!JcEndGameInfo methodsFor: 'java'!
jf_TEASER_DEMO_GAME_END: a_value
    ^f_TEASER_DEMO_GAME_END := a_value
! !

!JcEndGameInfo methodsFor: 'java'!
jf_gameOverStr
    ^f_gameOverStr
! !

!JcEndGameInfo methodsFor: 'java'!
jf_gameOverStr: a_value
    ^f_gameOverStr := a_value
! !

!JcEndGameInfo methodsFor: 'java'!
jf_winStr
    ^f_winStr
! !

!JcEndGameInfo methodsFor: 'java'!
jf_winStr: a_value
    ^f_winStr := a_value
! !

!JcEndGameInfo class methodsFor: 'java'!
jnew
    | t |
    JcEndGameInfo jclinit.
    t := JcEndGameInfo basicNew jdefaults.
    t jinit_JcEndGameInfo.
    ^t
! !

!JcEndGameInfo methodsFor: 'java'!
jinit_JcEndGameInfo
    self jinit_JObject.
    f_NORMAL_GAME_OVER_WIN := 'You Won'.
    f_TEASER_DEMO_GAME_END_LAST_LEVEL := 'End of Demo.'.
    f_TEASER_DEMO_GAME_END := 'Demo Game Over.'.
    f_gameOverStr := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_winStr := f_gameOverStr.
    ^self
! !

    
!JcEndGameInfo methodsFor: 'java'!
jm_update: a_gameInfo _: a_myCanvas
    | l_gameInfo l_myCanvas |
    l_gameInfo := a_gameInfo.
    l_myCanvas := a_myCanvas.
        ((l_gameInfo jm_isLastLevel)) ifTrue: [
            (self jm_setWinStr: f_TEASER_DEMO_GAME_END_LAST_LEVEL).
            (self jm_setGameOverStr: f_TEASER_DEMO_GAME_END_LAST_LEVEL)] ifFalse: [
            (self jm_setWinStr: f_NORMAL_GAME_OVER_WIN).
            (self jm_setGameOverStr: f_TEASER_DEMO_GAME_END)].
! !

    
!JcEndGameInfo methodsFor: 'java'!
jm_getGameOverStr
        ^f_gameOverStr.
! !

    
!JcEndGameInfo methodsFor: 'java'!
jm_setGameOverStr: a_gameOverStr
    | l_gameOverStr |
    l_gameOverStr := a_gameOverStr.
        (f_gameOverStr := l_gameOverStr).
! !

    
!JcEndGameInfo methodsFor: 'java'!
jm_getWinStr
        ^f_winStr.
! !

    
!JcEndGameInfo methodsFor: 'java'!
jm_setWinStr: a_winStr
    | l_winStr |
    l_winStr := a_winStr.
        (f_winStr := l_winStr).
! !

