"Generated Code Do Not Modify"!

JObject jclass: #JcLastKeyAIVisitorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLastKeyAIVisitorFactory #js_JcLastKeyAIVisitorFactory_instance) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcLastKeyAIVisitorFactory class methodsFor: 'java'!
jclinit
    jci_JcLastKeyAIVisitorFactory == nil ifFalse: [^self].
    jci_JcLastKeyAIVisitorFactory := true.
    js_JcLastKeyAIVisitorFactory_instance := (JcLastKeyAIVisitor jnew).
    ^self
! !

!JcLastKeyAIVisitorFactory class methodsFor: 'java'!
jst_instance
    JcLastKeyAIVisitorFactory jclinit.
    ^js_JcLastKeyAIVisitorFactory_instance
! !

!JcLastKeyAIVisitorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLastKeyAIVisitorFactory jclinit.
    ^js_JcLastKeyAIVisitorFactory_instance := a_value
! !

!JcLastKeyAIVisitorFactory class methodsFor: 'java'!
jnew
    | t |
    JcLastKeyAIVisitorFactory jclinit.
    t := JcLastKeyAIVisitorFactory basicNew jdefaults.
    t jinit_JcLastKeyAIVisitorFactory.
    ^t
! !

!JcLastKeyAIVisitorFactory methodsFor: 'java'!
jinit_JcLastKeyAIVisitorFactory
    self jinit_JObject.
    ^self
! !

    
!JcLastKeyAIVisitorFactory class methodsFor: 'java'!
jm_getInstance
    JcLastKeyAIVisitorFactory jclinit.
        ^js_JcLastKeyAIVisitorFactory_instance.
! !

