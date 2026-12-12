"Generated Code Do Not Modify"!

JObject jclass: #JcGameDifficultyFactory superclass: #JObject interfaces: #() slots: #(#f_level ) statics: #(#jci_JcGameDifficultyFactory #js_JcGameDifficultyFactory_instance) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcGameDifficultyFactory class methodsFor: 'java'!
jclinit
    jci_JcGameDifficultyFactory == nil ifFalse: [^self].
    jci_JcGameDifficultyFactory := true.
    js_JcGameDifficultyFactory_instance := (JcGameDifficultyFactory jnew).
    ^self
! !

!JcGameDifficultyFactory class methodsFor: 'java'!
jst_instance
    JcGameDifficultyFactory jclinit.
    ^js_JcGameDifficultyFactory_instance
! !

!JcGameDifficultyFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameDifficultyFactory jclinit.
    ^js_JcGameDifficultyFactory_instance := a_value
! !

!JcGameDifficultyFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    ^self
! !

!JcGameDifficultyFactory methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcGameDifficultyFactory methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcGameDifficultyFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameDifficultyFactory jclinit.
    t := JcGameDifficultyFactory basicNew jdefaults.
    t jinit_JcGameDifficultyFactory.
    ^t
! !

!JcGameDifficultyFactory methodsFor: 'java'!
jinit_JcGameDifficultyFactory
    self jinit_JObject.
    f_level := 0.
    ^self
! !

    
!JcGameDifficultyFactory class methodsFor: 'java'!
jm_getInstance
    JcGameDifficultyFactory jclinit.
        ^js_JcGameDifficultyFactory_instance.
! !

    
!JcGameDifficultyFactory methodsFor: 'java'!
jm_setLevel: a_level
    | l_level |
    l_level := a_level.
        (f_level := l_level).
! !

    
!JcGameDifficultyFactory methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

