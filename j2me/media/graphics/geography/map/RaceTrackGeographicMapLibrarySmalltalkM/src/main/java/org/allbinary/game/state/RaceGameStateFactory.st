"Generated Code Do Not Modify"!

JObject jclass: #JcRaceGameStateFactory superclass: #JObject interfaces: #() slots: #(#f_START_GAME_STATE #f_YELLOW_LIGHT_GAME_STATE #f_RED_LIGHT_GAME_STATE ) statics: #(#jci_JcRaceGameStateFactory #js_JcRaceGameStateFactory_instance) package: 'org.allbinary.game.state' kind: 'class'!

!JcRaceGameStateFactory class methodsFor: 'java'!
jclinit
    jci_JcRaceGameStateFactory == nil ifFalse: [^self].
    jci_JcRaceGameStateFactory := true.
    js_JcRaceGameStateFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcRaceGameStateFactory class methodsFor: 'java'!
jst_instance
    JcRaceGameStateFactory jclinit.
    ^js_JcRaceGameStateFactory_instance
! !

!JcRaceGameStateFactory class methodsFor: 'java'!
jst_instance: a_value
    JcRaceGameStateFactory jclinit.
    ^js_JcRaceGameStateFactory_instance := a_value
! !

!JcRaceGameStateFactory methodsFor: 'java'!
jf_START_GAME_STATE
    ^f_START_GAME_STATE
! !

!JcRaceGameStateFactory methodsFor: 'java'!
jf_START_GAME_STATE: a_value
    ^f_START_GAME_STATE := a_value
! !

!JcRaceGameStateFactory methodsFor: 'java'!
jf_YELLOW_LIGHT_GAME_STATE
    ^f_YELLOW_LIGHT_GAME_STATE
! !

!JcRaceGameStateFactory methodsFor: 'java'!
jf_YELLOW_LIGHT_GAME_STATE: a_value
    ^f_YELLOW_LIGHT_GAME_STATE := a_value
! !

!JcRaceGameStateFactory methodsFor: 'java'!
jf_RED_LIGHT_GAME_STATE
    ^f_RED_LIGHT_GAME_STATE
! !

!JcRaceGameStateFactory methodsFor: 'java'!
jf_RED_LIGHT_GAME_STATE: a_value
    ^f_RED_LIGHT_GAME_STATE := a_value
! !

!JcRaceGameStateFactory class methodsFor: 'java'!
jnew
    | t |
    JcRaceGameStateFactory jclinit.
    t := JcRaceGameStateFactory basicNew jdefaults.
    t jinit_JcRaceGameStateFactory.
    ^t
! !

!JcRaceGameStateFactory methodsFor: 'java'!
jinit_JcRaceGameStateFactory
    self jinit_JObject.
    f_START_GAME_STATE := ((JcGameStateFactory jm_getInstance) jm_createGameState: 'START_GAME_STATE').
    f_YELLOW_LIGHT_GAME_STATE := ((JcGameStateFactory jm_getInstance) jm_createGameState: 'YELLOW_LIGHT_GAME_STATE').
    f_RED_LIGHT_GAME_STATE := ((JcGameStateFactory jm_getInstance) jm_createGameState: 'RED_LIGHT_GAME_STATE').
    ^self
! !

    
!JcRaceGameStateFactory class methodsFor: 'java'!
jm_getInstance
    JcRaceGameStateFactory jclinit.
        ((js_JcRaceGameStateFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcRaceGameStateFactory_instance := (JcRaceGameStateFactory jnew))].
        ^js_JcRaceGameStateFactory_instance.
! !

