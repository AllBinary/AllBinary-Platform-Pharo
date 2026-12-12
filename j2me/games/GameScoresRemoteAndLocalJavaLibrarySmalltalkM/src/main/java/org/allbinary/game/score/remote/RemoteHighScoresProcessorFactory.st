"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScoresProcessorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRemoteHighScoresProcessorFactory #js_JcRemoteHighScoresProcessorFactory_SINGLETON) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcRemoteHighScoresProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScoresProcessorFactory == nil ifFalse: [^self].
    jci_JcRemoteHighScoresProcessorFactory := true.
    js_JcRemoteHighScoresProcessorFactory_SINGLETON := (JcRemoteHighScoresProcessor jnew).
    ^self
! !

!JcRemoteHighScoresProcessorFactory class methodsFor: 'java'!
jst_SINGLETON
    JcRemoteHighScoresProcessorFactory jclinit.
    ^js_JcRemoteHighScoresProcessorFactory_SINGLETON
! !

!JcRemoteHighScoresProcessorFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRemoteHighScoresProcessorFactory jclinit.
    ^js_JcRemoteHighScoresProcessorFactory_SINGLETON := a_value
! !

!JcRemoteHighScoresProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcRemoteHighScoresProcessorFactory jclinit.
    t := JcRemoteHighScoresProcessorFactory basicNew jdefaults.
    t jinit_JcRemoteHighScoresProcessorFactory.
    ^t
! !

!JcRemoteHighScoresProcessorFactory methodsFor: 'java'!
jinit_JcRemoteHighScoresProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcRemoteHighScoresProcessorFactory class methodsFor: 'java'!
jm_getInstance
    JcRemoteHighScoresProcessorFactory jclinit.
        ^js_JcRemoteHighScoresProcessorFactory_SINGLETON.
! !

