"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoreCommandsFactory superclass: #JcHighScoreCommandsBaseFactory interfaces: #() slots: #() statics: #(#jci_JcHighScoreCommandsFactory #js_JcHighScoreCommandsFactory_instance) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoreCommandsFactory class methodsFor: 'java'!
jclinit
    jci_JcHighScoreCommandsFactory == nil ifFalse: [^self].
    jci_JcHighScoreCommandsFactory := true.
    JcHighScoreCommandsBaseFactory jclinit.
    js_JcHighScoreCommandsFactory_instance := (JcHighScoreCommandsFactory jnew).
    ^self
! !

!JcHighScoreCommandsFactory class methodsFor: 'java'!
jst_instance
    JcHighScoreCommandsFactory jclinit.
    ^js_JcHighScoreCommandsFactory_instance
! !

!JcHighScoreCommandsFactory class methodsFor: 'java'!
jst_instance: a_value
    JcHighScoreCommandsFactory jclinit.
    ^js_JcHighScoreCommandsFactory_instance := a_value
! !

    
!JcHighScoreCommandsFactory class methodsFor: 'java'!
jm_getInstance
    JcHighScoreCommandsFactory jclinit.
        ^js_JcHighScoreCommandsFactory_instance.
! !

    
!JcHighScoreCommandsFactory class methodsFor: 'java'!
jnew
    | t |
    JcHighScoreCommandsFactory jclinit.
    t := JcHighScoreCommandsFactory basicNew jdefaults.
    t jinit_JcHighScoreCommandsFactory.
    ^t
! !

!JcHighScoreCommandsFactory methodsFor: 'java'!
jinit_JcHighScoreCommandsFactory
        self jinit_JcHighScoreCommandsBaseFactory: {((JcHighScoreCommands jm_getInstance) jf_PERSONAL). ((JcHighScoreCommands jm_getInstance) jf_WORLD)}.
    ^self
! !

