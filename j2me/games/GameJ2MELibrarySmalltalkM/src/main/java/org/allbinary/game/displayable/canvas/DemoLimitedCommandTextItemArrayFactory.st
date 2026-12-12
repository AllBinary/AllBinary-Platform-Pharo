"Generated Code Do Not Modify"!

JObject jclass: #JcDemoLimitedCommandTextItemArrayFactory superclass: #JObject interfaces: #() slots: #(#f_commandTextItemArrayFactory ) statics: #(#jci_JcDemoLimitedCommandTextItemArrayFactory #js_JcDemoLimitedCommandTextItemArrayFactory_instance) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcDemoLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jclinit
    jci_JcDemoLimitedCommandTextItemArrayFactory == nil ifFalse: [^self].
    jci_JcDemoLimitedCommandTextItemArrayFactory := true.
    js_JcDemoLimitedCommandTextItemArrayFactory_instance := (JcDemoLimitedCommandTextItemArrayFactory jnew).
    ^self
! !

!JcDemoLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jst_instance
    JcDemoLimitedCommandTextItemArrayFactory jclinit.
    ^js_JcDemoLimitedCommandTextItemArrayFactory_instance
! !

!JcDemoLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jst_instance: a_value
    JcDemoLimitedCommandTextItemArrayFactory jclinit.
    ^js_JcDemoLimitedCommandTextItemArrayFactory_instance := a_value
! !

!JcDemoLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jf_commandTextItemArrayFactory
    ^f_commandTextItemArrayFactory
! !

!JcDemoLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jf_commandTextItemArrayFactory: a_value
    ^f_commandTextItemArrayFactory := a_value
! !

!JcDemoLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jnew
    | t |
    JcDemoLimitedCommandTextItemArrayFactory jclinit.
    t := JcDemoLimitedCommandTextItemArrayFactory basicNew jdefaults.
    t jinit_JcDemoLimitedCommandTextItemArrayFactory.
    ^t
! !

!JcDemoLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jinit_JcDemoLimitedCommandTextItemArrayFactory
    self jinit_JObject.
    f_commandTextItemArrayFactory := (JcCommandTextItemArrayFactory jnew: (JcLimitCommandsVisitor jnew)).
    ^self
! !

    
!JcDemoLimitedCommandTextItemArrayFactory class methodsFor: 'java'!
jm_getInstance
    JcDemoLimitedCommandTextItemArrayFactory jclinit.
        ^js_JcDemoLimitedCommandTextItemArrayFactory_instance.
! !

    
!JcDemoLimitedCommandTextItemArrayFactory methodsFor: 'java'!
jm_getCommandTextItemArrayFactory
        ^f_commandTextItemArrayFactory.
! !

