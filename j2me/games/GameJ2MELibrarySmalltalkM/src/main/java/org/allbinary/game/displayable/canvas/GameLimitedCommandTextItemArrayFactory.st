"Generated Code Do Not Modify"!

JObject jclass: #JcGameLimitedCommandTextItemArrayFactory superclass: #JObject interfaces: #() slots: #(#f_commandTextItemArrayFactory ) statics: #(#jci_JcGameLimitedCommandTextItemArrayFactory #js_JcGameLimitedCommandTextItemArrayFactory_instance) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jclinit
    jci_JcGameLimitedCommandTextItemArrayFactory == nil ifFalse: [^self].
    jci_JcGameLimitedCommandTextItemArrayFactory := true.
    js_JcGameLimitedCommandTextItemArrayFactory_instance := (JcGameLimitedCommandTextItemArrayFactory jnew).
    ^self
! !

!JcGameLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jst_instance
    JcGameLimitedCommandTextItemArrayFactory jclinit.
    ^js_JcGameLimitedCommandTextItemArrayFactory_instance
! !

!JcGameLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameLimitedCommandTextItemArrayFactory jclinit.
    ^js_JcGameLimitedCommandTextItemArrayFactory_instance := a_value
! !

!JcGameLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jf_commandTextItemArrayFactory
    ^f_commandTextItemArrayFactory
! !

!JcGameLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jf_commandTextItemArrayFactory: a_value
    ^f_commandTextItemArrayFactory := a_value
! !

!JcGameLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameLimitedCommandTextItemArrayFactory jclinit.
    t := JcGameLimitedCommandTextItemArrayFactory basicNew jdefaults.
    t jinit_JcGameLimitedCommandTextItemArrayFactory.
    ^t
! !

!JcGameLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jinit_JcGameLimitedCommandTextItemArrayFactory
    self jinit_JObject.
    f_commandTextItemArrayFactory := (JcCommandTextItemArrayFactory jnew: (JcLimitCommandsVisitor jnew)).
    ^self
! !

    
!JcGameLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jm_getInstance
    JcGameLimitedCommandTextItemArrayFactory jclinit.
        ^js_JcGameLimitedCommandTextItemArrayFactory_instance.
! !

    
!JcGameLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jm_getCommandTextItemArrayFactory
        ^f_commandTextItemArrayFactory.
! !

