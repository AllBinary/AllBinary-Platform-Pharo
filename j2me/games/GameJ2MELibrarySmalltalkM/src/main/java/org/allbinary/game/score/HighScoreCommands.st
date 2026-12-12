"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoreCommands superclass: #JObject interfaces: #() slots: #(#f_DISPLAY #f_PERSONAL #f_WORLD ) statics: #(#jci_JcHighScoreCommands #js_JcHighScoreCommands_instance) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoreCommands class methodsFor: 'java'!
jclinit
    jci_JcHighScoreCommands == nil ifFalse: [^self].
    jci_JcHighScoreCommands := true.
    js_JcHighScoreCommands_instance := (JcHighScoreCommands jnew).
    ^self
! !

!JcHighScoreCommands class methodsFor: 'java'!
jst_instance
    JcHighScoreCommands jclinit.
    ^js_JcHighScoreCommands_instance
! !

!JcHighScoreCommands class methodsFor: 'java'!
jst_instance: a_value
    JcHighScoreCommands jclinit.
    ^js_JcHighScoreCommands_instance := a_value
! !

!JcHighScoreCommands methodsFor: 'java'!
jf_DISPLAY
    ^f_DISPLAY
! !

!JcHighScoreCommands methodsFor: 'java'!
jf_DISPLAY: a_value
    ^f_DISPLAY := a_value
! !

!JcHighScoreCommands methodsFor: 'java'!
jf_PERSONAL
    ^f_PERSONAL
! !

!JcHighScoreCommands methodsFor: 'java'!
jf_PERSONAL: a_value
    ^f_PERSONAL := a_value
! !

!JcHighScoreCommands methodsFor: 'java'!
jf_WORLD
    ^f_WORLD
! !

!JcHighScoreCommands methodsFor: 'java'!
jf_WORLD: a_value
    ^f_WORLD := a_value
! !

!JcHighScoreCommands class methodsFor: 'java'!
jnew
    | t |
    JcHighScoreCommands jclinit.
    t := JcHighScoreCommands basicNew jdefaults.
    t jinit_JcHighScoreCommands.
    ^t
! !

!JcHighScoreCommands methodsFor: 'java'!
jinit_JcHighScoreCommands
    self jinit_JObject.
    f_DISPLAY := (JcCommand jnew: 'Scores' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    f_PERSONAL := (JcCommand jnew: 'Personal' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    f_WORLD := (JcCommand jnew: 'World' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    ^self
! !

    
!JcHighScoreCommands class methodsFor: 'java'!
jm_getInstance
    JcHighScoreCommands jclinit.
        ^js_JcHighScoreCommands_instance.
! !

