"Generated Code Do Not Modify"!

JObject jclass: #JcGameStateFactory superclass: #JObject interfaces: #() slots: #(#f_index #f_NO_GAME_STATE #f_PLAYING_GAME_STATE #f_SHOW_END_RESULT_GAME_STATE #f_SHOW_HIGH_SCORE_GAME_STATE ) statics: #(#jci_JcGameStateFactory #js_JcGameStateFactory_instance) package: 'org.allbinary.game.state' kind: 'class'!

!JcGameStateFactory class methodsFor: 'java'!
jclinit
    jci_JcGameStateFactory == nil ifFalse: [^self].
    jci_JcGameStateFactory := true.
    js_JcGameStateFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGameStateFactory class methodsFor: 'java'!
jst_instance
    JcGameStateFactory jclinit.
    ^js_JcGameStateFactory_instance
! !

!JcGameStateFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameStateFactory jclinit.
    ^js_JcGameStateFactory_instance := a_value
! !

!JcGameStateFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcGameStateFactory methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcGameStateFactory methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcGameStateFactory methodsFor: 'java'!
jf_NO_GAME_STATE
    ^f_NO_GAME_STATE
! !

!JcGameStateFactory methodsFor: 'java'!
jf_NO_GAME_STATE: a_value
    ^f_NO_GAME_STATE := a_value
! !

!JcGameStateFactory methodsFor: 'java'!
jf_PLAYING_GAME_STATE
    ^f_PLAYING_GAME_STATE
! !

!JcGameStateFactory methodsFor: 'java'!
jf_PLAYING_GAME_STATE: a_value
    ^f_PLAYING_GAME_STATE := a_value
! !

!JcGameStateFactory methodsFor: 'java'!
jf_SHOW_END_RESULT_GAME_STATE
    ^f_SHOW_END_RESULT_GAME_STATE
! !

!JcGameStateFactory methodsFor: 'java'!
jf_SHOW_END_RESULT_GAME_STATE: a_value
    ^f_SHOW_END_RESULT_GAME_STATE := a_value
! !

!JcGameStateFactory methodsFor: 'java'!
jf_SHOW_HIGH_SCORE_GAME_STATE
    ^f_SHOW_HIGH_SCORE_GAME_STATE
! !

!JcGameStateFactory methodsFor: 'java'!
jf_SHOW_HIGH_SCORE_GAME_STATE: a_value
    ^f_SHOW_HIGH_SCORE_GAME_STATE := a_value
! !

    
!JcGameStateFactory class methodsFor: 'java'!
jm_getInstance
    JcGameStateFactory jclinit.
        ((js_JcGameStateFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGameStateFactory_instance := (JcGameStateFactory jnew))].
        ^js_JcGameStateFactory_instance.
! !

    
!JcGameStateFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameStateFactory jclinit.
    t := JcGameStateFactory basicNew jdefaults.
    t jinit_JcGameStateFactory.
    ^t
! !

!JcGameStateFactory methodsFor: 'java'!
jinit_JcGameStateFactory
    self jinit_JObject.
    f_index := 0.
    f_NO_GAME_STATE := (self jm_createGameState: 'NO_GAME_STATE').
    f_PLAYING_GAME_STATE := (self jm_createGameState: 'PLAYING_GAME_STATE').
    f_SHOW_END_RESULT_GAME_STATE := (self jm_createGameState: 'SHOW_END_RESULT_GAME_STATE').
    f_SHOW_HIGH_SCORE_GAME_STATE := (self jm_createGameState: 'SHOW_HIGH_SCORE_GAME_STATE').
    ^self
! !

    
!JcGameStateFactory methodsFor: 'java'!
jm_createGameState: a_name
    | l_name |
    l_name := a_name.
        ^(JcGameState jnew: l_name _: (f_index jpost: (f_index := ((f_index + 1) ji)))).
! !

