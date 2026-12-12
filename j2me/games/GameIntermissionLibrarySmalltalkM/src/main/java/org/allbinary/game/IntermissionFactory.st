"Generated Code Do Not Modify"!

JObject jclass: #JcIntermissionFactory superclass: #JObject interfaces: #() slots: #(#f_START_LEVEL_INTERMISSION_GAME_STATE #f_WAIT_LEVEL_INTERMISSION_GAME_STATE #f_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE #f_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE ) statics: #(#jci_JcIntermissionFactory #js_JcIntermissionFactory_instance) package: 'org.allbinary.game' kind: 'class'!

!JcIntermissionFactory class methodsFor: 'java'!
jclinit
    jci_JcIntermissionFactory == nil ifFalse: [^self].
    jci_JcIntermissionFactory := true.
    js_JcIntermissionFactory_instance := (JcIntermissionFactory jnew).
    ^self
! !

!JcIntermissionFactory class methodsFor: 'java'!
jst_instance
    JcIntermissionFactory jclinit.
    ^js_JcIntermissionFactory_instance
! !

!JcIntermissionFactory class methodsFor: 'java'!
jst_instance: a_value
    JcIntermissionFactory jclinit.
    ^js_JcIntermissionFactory_instance := a_value
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_START_LEVEL_INTERMISSION_GAME_STATE
    ^f_START_LEVEL_INTERMISSION_GAME_STATE
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_START_LEVEL_INTERMISSION_GAME_STATE: a_value
    ^f_START_LEVEL_INTERMISSION_GAME_STATE := a_value
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_WAIT_LEVEL_INTERMISSION_GAME_STATE
    ^f_WAIT_LEVEL_INTERMISSION_GAME_STATE
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_WAIT_LEVEL_INTERMISSION_GAME_STATE: a_value
    ^f_WAIT_LEVEL_INTERMISSION_GAME_STATE := a_value
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE
    ^f_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE: a_value
    ^f_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE := a_value
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
    ^f_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
! !

!JcIntermissionFactory methodsFor: 'java'!
jf_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE: a_value
    ^f_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE := a_value
! !

!JcIntermissionFactory class methodsFor: 'java'!
jnew
    | t |
    JcIntermissionFactory jclinit.
    t := JcIntermissionFactory basicNew jdefaults.
    t jinit_JcIntermissionFactory.
    ^t
! !

!JcIntermissionFactory methodsFor: 'java'!
jinit_JcIntermissionFactory
    self jinit_JObject.
    f_START_LEVEL_INTERMISSION_GAME_STATE := ((JcGameStateFactory jm_getInstance) jm_createGameState: 'START_LEVEL_INTERMISSION_GAME_STATE').
    f_WAIT_LEVEL_INTERMISSION_GAME_STATE := ((JcGameStateFactory jm_getInstance) jm_createGameState: 'WAIT_LEVEL_INTERMISSION_GAME_STATE').
    f_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE := ((JcGameStateFactory jm_getInstance) jm_createGameState: 'SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE').
    f_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE := ((JcGameStateFactory jm_getInstance) jm_createGameState: 'SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE').
    ^self
! !

    
!JcIntermissionFactory class methodsFor: 'java'!
jm_getInstance
    JcIntermissionFactory jclinit.
        ^js_JcIntermissionFactory_instance.
! !

