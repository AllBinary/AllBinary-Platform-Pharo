"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteErrorHighScoresSingletonFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRemoteErrorHighScoresSingletonFactory #js_JcRemoteErrorHighScoresSingletonFactory_SINGLETON) package: 'org.allbinary.game.score' kind: 'class'!

!JcRemoteErrorHighScoresSingletonFactory class methodsFor: 'java'!
jclinit
    jci_JcRemoteErrorHighScoresSingletonFactory == nil ifFalse: [^self].
    jci_JcRemoteErrorHighScoresSingletonFactory := true.
    js_JcRemoteErrorHighScoresSingletonFactory_SINGLETON := (JcHighScores jnew: ((JcCommonStrings jm_getInstance) jf_LOADING) _: 'Remote High Scores Did Not Load' _: ((JcCommonStrings jm_getInstance) jf_PERIODS)).
    ^self
! !

!JcRemoteErrorHighScoresSingletonFactory class methodsFor: 'java'!
jst_SINGLETON
    JcRemoteErrorHighScoresSingletonFactory jclinit.
    ^js_JcRemoteErrorHighScoresSingletonFactory_SINGLETON
! !

!JcRemoteErrorHighScoresSingletonFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRemoteErrorHighScoresSingletonFactory jclinit.
    ^js_JcRemoteErrorHighScoresSingletonFactory_SINGLETON := a_value
! !

!JcRemoteErrorHighScoresSingletonFactory class methodsFor: 'java'!
jnew
    | t |
    JcRemoteErrorHighScoresSingletonFactory jclinit.
    t := JcRemoteErrorHighScoresSingletonFactory basicNew jdefaults.
    t jinit_JcRemoteErrorHighScoresSingletonFactory.
    ^t
! !

!JcRemoteErrorHighScoresSingletonFactory methodsFor: 'java'!
jinit_JcRemoteErrorHighScoresSingletonFactory
    self jinit_JObject.
    ^self
! !

    
!JcRemoteErrorHighScoresSingletonFactory class methodsFor: 'java'!
jm_getInstance
    JcRemoteErrorHighScoresSingletonFactory jclinit.
        ^js_JcRemoteErrorHighScoresSingletonFactory_SINGLETON.
! !

