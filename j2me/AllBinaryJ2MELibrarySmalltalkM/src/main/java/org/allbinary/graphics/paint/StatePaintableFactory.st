"Generated Code Do Not Modify"!

JObject jclass: #JcStatePaintableFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcStatePaintableFactory #js_JcStatePaintableFactory_instance) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcStatePaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcStatePaintableFactory == nil ifFalse: [^self].
    jci_JcStatePaintableFactory := true.
    js_JcStatePaintableFactory_instance := (JcStatePaintable jnew).
    ^self
! !

!JcStatePaintableFactory class methodsFor: 'java'!
jst_instance
    JcStatePaintableFactory jclinit.
    ^js_JcStatePaintableFactory_instance
! !

!JcStatePaintableFactory class methodsFor: 'java'!
jst_instance: a_value
    JcStatePaintableFactory jclinit.
    ^js_JcStatePaintableFactory_instance := a_value
! !

!JcStatePaintableFactory class methodsFor: 'java'!
jnew
    | t |
    JcStatePaintableFactory jclinit.
    t := JcStatePaintableFactory basicNew jdefaults.
    t jinit_JcStatePaintableFactory.
    ^t
! !

!JcStatePaintableFactory methodsFor: 'java'!
jinit_JcStatePaintableFactory
    self jinit_JObject.
    ^self
! !

    
!JcStatePaintableFactory class methodsFor: 'java'!
jm_getInstance
    JcStatePaintableFactory jclinit.
        ^js_JcStatePaintableFactory_instance.
! !

