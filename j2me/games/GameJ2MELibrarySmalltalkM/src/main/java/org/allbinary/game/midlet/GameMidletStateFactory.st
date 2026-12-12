"Generated Code Do Not Modify"!

JObject jclass: #JcGameMidletStateFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_currentGameState ) statics: #(#jci_JcGameMidletStateFactory #js_JcGameMidletStateFactory_INSTANCE) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcGameMidletStateFactory class methodsFor: 'java'!
jclinit
    jci_JcGameMidletStateFactory == nil ifFalse: [^self].
    jci_JcGameMidletStateFactory := true.
    js_JcGameMidletStateFactory_INSTANCE := (JcGameMidletStateFactory jnew).
    ^self
! !

!JcGameMidletStateFactory class methodsFor: 'java'!
jst_INSTANCE
    JcGameMidletStateFactory jclinit.
    ^js_JcGameMidletStateFactory_INSTANCE
! !

!JcGameMidletStateFactory class methodsFor: 'java'!
jst_INSTANCE: a_value
    JcGameMidletStateFactory jclinit.
    ^js_JcGameMidletStateFactory_INSTANCE := a_value
! !

!JcGameMidletStateFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameMidletStateFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameMidletStateFactory methodsFor: 'java'!
jf_currentGameState
    ^f_currentGameState
! !

!JcGameMidletStateFactory methodsFor: 'java'!
jf_currentGameState: a_value
    ^f_currentGameState := a_value
! !

    
!JcGameMidletStateFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameMidletStateFactory jclinit.
    t := JcGameMidletStateFactory basicNew jdefaults.
    t jinit_JcGameMidletStateFactory.
    ^t
! !

!JcGameMidletStateFactory methodsFor: 'java'!
jinit_JcGameMidletStateFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_currentGameState := ((JcGameStateFactory jm_getInstance) jf_NO_GAME_STATE).
    ^self
! !

    
!JcGameMidletStateFactory class methodsFor: 'java'!
jm_getInstance
    JcGameMidletStateFactory jclinit.
        ^js_JcGameMidletStateFactory_INSTANCE.
! !

    
!JcGameMidletStateFactory methodsFor: 'java'!
jm_getCurrentGameState
        ^f_currentGameState.
! !

    
!JcGameMidletStateFactory methodsFor: 'java'!
jm_setCurrentGameState: a_currentGameState
    | l_currentGameState |
    l_currentGameState := a_currentGameState.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_CURRENT)) jm_append: ' GameState: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_currentGameState)) jm_toString) _: self _: 'setCurrentGameState').
        (f_currentGameState := l_currentGameState).
! !

