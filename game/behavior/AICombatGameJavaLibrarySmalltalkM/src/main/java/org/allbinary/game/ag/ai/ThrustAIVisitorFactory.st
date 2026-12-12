"Generated Code Do Not Modify"!

JObject jclass: #JcThrustAIVisitorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcThrustAIVisitorFactory #js_JcThrustAIVisitorFactory_instance) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcThrustAIVisitorFactory class methodsFor: 'java'!
jclinit
    jci_JcThrustAIVisitorFactory == nil ifFalse: [^self].
    jci_JcThrustAIVisitorFactory := true.
    js_JcThrustAIVisitorFactory_instance := (JcThrustAIVisitor jnew).
    ^self
! !

!JcThrustAIVisitorFactory class methodsFor: 'java'!
jst_instance
    JcThrustAIVisitorFactory jclinit.
    ^js_JcThrustAIVisitorFactory_instance
! !

!JcThrustAIVisitorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcThrustAIVisitorFactory jclinit.
    ^js_JcThrustAIVisitorFactory_instance := a_value
! !

!JcThrustAIVisitorFactory class methodsFor: 'java'!
jnew
    | t |
    JcThrustAIVisitorFactory jclinit.
    t := JcThrustAIVisitorFactory basicNew jdefaults.
    t jinit_JcThrustAIVisitorFactory.
    ^t
! !

!JcThrustAIVisitorFactory methodsFor: 'java'!
jinit_JcThrustAIVisitorFactory
    self jinit_JObject.
    ^self
! !

    
!JcThrustAIVisitorFactory class methodsFor: 'java'!
jm_getInstance
    JcThrustAIVisitorFactory jclinit.
        ^js_JcThrustAIVisitorFactory_instance.
! !

