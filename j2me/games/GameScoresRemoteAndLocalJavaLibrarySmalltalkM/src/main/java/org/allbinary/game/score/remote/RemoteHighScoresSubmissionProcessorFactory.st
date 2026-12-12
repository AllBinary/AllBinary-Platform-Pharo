"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScoresSubmissionProcessorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRemoteHighScoresSubmissionProcessorFactory #js_JcRemoteHighScoresSubmissionProcessorFactory_SINGLETON) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcRemoteHighScoresSubmissionProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScoresSubmissionProcessorFactory == nil ifFalse: [^self].
    jci_JcRemoteHighScoresSubmissionProcessorFactory := true.
    js_JcRemoteHighScoresSubmissionProcessorFactory_SINGLETON := (JcRemoteHighScoresSubmissionProcessor jnew).
    ^self
! !

!JcRemoteHighScoresSubmissionProcessorFactory class methodsFor: 'java'!
jst_SINGLETON
    JcRemoteHighScoresSubmissionProcessorFactory jclinit.
    ^js_JcRemoteHighScoresSubmissionProcessorFactory_SINGLETON
! !

!JcRemoteHighScoresSubmissionProcessorFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRemoteHighScoresSubmissionProcessorFactory jclinit.
    ^js_JcRemoteHighScoresSubmissionProcessorFactory_SINGLETON := a_value
! !

!JcRemoteHighScoresSubmissionProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcRemoteHighScoresSubmissionProcessorFactory jclinit.
    t := JcRemoteHighScoresSubmissionProcessorFactory basicNew jdefaults.
    t jinit_JcRemoteHighScoresSubmissionProcessorFactory.
    ^t
! !

!JcRemoteHighScoresSubmissionProcessorFactory methodsFor: 'java'!
jinit_JcRemoteHighScoresSubmissionProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcRemoteHighScoresSubmissionProcessorFactory class methodsFor: 'java'!
jm_getInstance
    JcRemoteHighScoresSubmissionProcessorFactory jclinit.
        ^js_JcRemoteHighScoresSubmissionProcessorFactory_SINGLETON.
! !

