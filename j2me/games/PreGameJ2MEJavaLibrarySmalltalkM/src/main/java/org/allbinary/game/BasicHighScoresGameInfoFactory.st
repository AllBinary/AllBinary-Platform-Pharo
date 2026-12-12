"Generated Code Do Not Modify"!

JObject jclass: #JcBasicHighScoresGameInfoFactory superclass: #JObject interfaces: #() slots: #(#f_MULTI_PLAYER_SERVER #f_SINGLE_PLAYER_SERVER ) statics: #(#jci_JcBasicHighScoresGameInfoFactory #js_JcBasicHighScoresGameInfoFactory_SINGLETON) package: 'org.allbinary.game' kind: 'class'!

!JcBasicHighScoresGameInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicHighScoresGameInfoFactory == nil ifFalse: [^self].
    jci_JcBasicHighScoresGameInfoFactory := true.
    js_JcBasicHighScoresGameInfoFactory_SINGLETON := (JcBasicHighScoresGameInfoFactory jnew).
    ^self
! !

!JcBasicHighScoresGameInfoFactory class methodsFor: 'java'!
jst_SINGLETON
    JcBasicHighScoresGameInfoFactory jclinit.
    ^js_JcBasicHighScoresGameInfoFactory_SINGLETON
! !

!JcBasicHighScoresGameInfoFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcBasicHighScoresGameInfoFactory jclinit.
    ^js_JcBasicHighScoresGameInfoFactory_SINGLETON := a_value
! !

!JcBasicHighScoresGameInfoFactory methodsFor: 'java'!
jf_MULTI_PLAYER_SERVER
    ^f_MULTI_PLAYER_SERVER
! !

!JcBasicHighScoresGameInfoFactory methodsFor: 'java'!
jf_MULTI_PLAYER_SERVER: a_value
    ^f_MULTI_PLAYER_SERVER := a_value
! !

!JcBasicHighScoresGameInfoFactory methodsFor: 'java'!
jf_SINGLE_PLAYER_SERVER
    ^f_SINGLE_PLAYER_SERVER
! !

!JcBasicHighScoresGameInfoFactory methodsFor: 'java'!
jf_SINGLE_PLAYER_SERVER: a_value
    ^f_SINGLE_PLAYER_SERVER := a_value
! !

!JcBasicHighScoresGameInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicHighScoresGameInfoFactory jclinit.
    t := JcBasicHighScoresGameInfoFactory basicNew jdefaults.
    t jinit_JcBasicHighScoresGameInfoFactory.
    ^t
! !

!JcBasicHighScoresGameInfoFactory methodsFor: 'java'!
jinit_JcBasicHighScoresGameInfoFactory
    self jinit_JObject.
    f_MULTI_PLAYER_SERVER := (JcGameInfo jnew: ((JcGameTypeFactory jm_getInstance) jf_MULTI_PLAYER) _: (JcGameMode jst_SERVER) _: ((JcPlayerTypesFactory jm_getInstance) jf_PLAYER_TYPE_ONE) _: 0 _: 0).
    f_SINGLE_PLAYER_SERVER := (JcGameInfo jnew: ((JcGameTypeFactory jm_getInstance) jf_SINGLE_PLAYER) _: (JcGameMode jst_SERVER) _: ((JcPlayerTypesFactory jm_getInstance) jf_PLAYER_TYPE_ONE) _: 0 _: 0).
    ^self
! !

    
!JcBasicHighScoresGameInfoFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicHighScoresGameInfoFactory jclinit.
        ^js_JcBasicHighScoresGameInfoFactory_SINGLETON.
! !

