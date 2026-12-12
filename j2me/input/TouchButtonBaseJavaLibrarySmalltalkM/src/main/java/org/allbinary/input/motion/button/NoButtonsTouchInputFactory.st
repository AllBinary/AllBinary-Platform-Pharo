"Generated Code Do Not Modify"!

JObject jclass: #JcNoButtonsTouchInputFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNoButtonsTouchInputFactory #js_JcNoButtonsTouchInputFactory_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcNoButtonsTouchInputFactory class methodsFor: 'java'!
jclinit
    jci_JcNoButtonsTouchInputFactory == nil ifFalse: [^self].
    jci_JcNoButtonsTouchInputFactory := true.
    js_JcNoButtonsTouchInputFactory_instance := (JcBaseTouchInput jnew).
    ^self
! !

!JcNoButtonsTouchInputFactory class methodsFor: 'java'!
jst_instance
    JcNoButtonsTouchInputFactory jclinit.
    ^js_JcNoButtonsTouchInputFactory_instance
! !

!JcNoButtonsTouchInputFactory class methodsFor: 'java'!
jst_instance: a_value
    JcNoButtonsTouchInputFactory jclinit.
    ^js_JcNoButtonsTouchInputFactory_instance := a_value
! !

!JcNoButtonsTouchInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcNoButtonsTouchInputFactory jclinit.
    t := JcNoButtonsTouchInputFactory basicNew jdefaults.
    t jinit_JcNoButtonsTouchInputFactory.
    ^t
! !

!JcNoButtonsTouchInputFactory methodsFor: 'java'!
jinit_JcNoButtonsTouchInputFactory
    self jinit_JObject.
    ^self
! !

    
!JcNoButtonsTouchInputFactory class methodsFor: 'java'!
jm_getInstance
    JcNoButtonsTouchInputFactory jclinit.
        ^js_JcNoButtonsTouchInputFactory_instance.
! !

