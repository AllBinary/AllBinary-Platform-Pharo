"Generated Code Do Not Modify"!

JObject jclass: #JcNullServiceReferenceFactory superclass: #JObject interfaces: #() slots: #(#f_NULL_SERVICE_REFERENCE ) statics: #(#jci_JcNullServiceReferenceFactory #js_JcNullServiceReferenceFactory_instance) package: 'org.osgi.framework' kind: 'class'!

!JcNullServiceReferenceFactory class methodsFor: 'java'!
jclinit
    jci_JcNullServiceReferenceFactory == nil ifFalse: [^self].
    jci_JcNullServiceReferenceFactory := true.
    js_JcNullServiceReferenceFactory_instance := (JcNullServiceReferenceFactory jnew).
    ^self
! !

!JcNullServiceReferenceFactory class methodsFor: 'java'!
jst_instance
    JcNullServiceReferenceFactory jclinit.
    ^js_JcNullServiceReferenceFactory_instance
! !

!JcNullServiceReferenceFactory class methodsFor: 'java'!
jst_instance: a_value
    JcNullServiceReferenceFactory jclinit.
    ^js_JcNullServiceReferenceFactory_instance := a_value
! !

!JcNullServiceReferenceFactory methodsFor: 'java'!
jf_NULL_SERVICE_REFERENCE
    ^f_NULL_SERVICE_REFERENCE
! !

!JcNullServiceReferenceFactory methodsFor: 'java'!
jf_NULL_SERVICE_REFERENCE: a_value
    ^f_NULL_SERVICE_REFERENCE := a_value
! !

!JcNullServiceReferenceFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullServiceReferenceFactory jclinit.
    t := JcNullServiceReferenceFactory basicNew jdefaults.
    t jinit_JcNullServiceReferenceFactory.
    ^t
! !

!JcNullServiceReferenceFactory methodsFor: 'java'!
jinit_JcNullServiceReferenceFactory
    self jinit_JObject.
    f_NULL_SERVICE_REFERENCE := (JcNullServiceReference jnew).
    ^self
! !

    
!JcNullServiceReferenceFactory class methodsFor: 'java'!
jm_getInstance
    JcNullServiceReferenceFactory jclinit.
        ^js_JcNullServiceReferenceFactory_instance.
! !

