"Generated Code Do Not Modify"!

JObject jclass: #JcPlayersSingletonFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPlayersSingletonFactory #js_JcPlayersSingletonFactory_total) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcPlayersSingletonFactory class methodsFor: 'java'!
jclinit
    jci_JcPlayersSingletonFactory == nil ifFalse: [^self].
    jci_JcPlayersSingletonFactory := true.
    js_JcPlayersSingletonFactory_total := 0.
    ^self
! !

!JcPlayersSingletonFactory class methodsFor: 'java'!
jst_total
    JcPlayersSingletonFactory jclinit.
    ^js_JcPlayersSingletonFactory_total
! !

!JcPlayersSingletonFactory class methodsFor: 'java'!
jst_total: a_value
    JcPlayersSingletonFactory jclinit.
    ^js_JcPlayersSingletonFactory_total := a_value
! !

!JcPlayersSingletonFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlayersSingletonFactory jclinit.
    t := JcPlayersSingletonFactory basicNew jdefaults.
    t jinit_JcPlayersSingletonFactory.
    ^t
! !

!JcPlayersSingletonFactory methodsFor: 'java'!
jinit_JcPlayersSingletonFactory
    self jinit_JObject.
    ^self
! !

