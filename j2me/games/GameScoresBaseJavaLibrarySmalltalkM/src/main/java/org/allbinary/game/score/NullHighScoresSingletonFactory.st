"Generated Code Do Not Modify"!

JObject jclass: #JcNullHighScoresSingletonFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullHighScoresSingletonFactory #js_JcNullHighScoresSingletonFactory_SINGLETON) package: 'org.allbinary.game.score' kind: 'class'!

!JcNullHighScoresSingletonFactory class methodsFor: 'java'!
jclinit
    jci_JcNullHighScoresSingletonFactory == nil ifFalse: [^self].
    jci_JcNullHighScoresSingletonFactory := true.
    js_JcNullHighScoresSingletonFactory_SINGLETON := (JcHighScores jnew: ((JcCommonStrings jm_getInstance) jf_LOADING) _: 'High Scores Not Loaded' _: ((JcCommonStrings jm_getInstance) jf_PERIODS)).
    ^self
! !

!JcNullHighScoresSingletonFactory class methodsFor: 'java'!
jst_SINGLETON
    JcNullHighScoresSingletonFactory jclinit.
    ^js_JcNullHighScoresSingletonFactory_SINGLETON
! !

!JcNullHighScoresSingletonFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNullHighScoresSingletonFactory jclinit.
    ^js_JcNullHighScoresSingletonFactory_SINGLETON := a_value
! !

!JcNullHighScoresSingletonFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullHighScoresSingletonFactory jclinit.
    t := JcNullHighScoresSingletonFactory basicNew jdefaults.
    t jinit_JcNullHighScoresSingletonFactory.
    ^t
! !

!JcNullHighScoresSingletonFactory methodsFor: 'java'!
jinit_JcNullHighScoresSingletonFactory
    self jinit_JObject.
    ^self
! !

    
!JcNullHighScoresSingletonFactory class methodsFor: 'java'!
jm_getInstance
    JcNullHighScoresSingletonFactory jclinit.
        ^js_JcNullHighScoresSingletonFactory_SINGLETON.
! !

