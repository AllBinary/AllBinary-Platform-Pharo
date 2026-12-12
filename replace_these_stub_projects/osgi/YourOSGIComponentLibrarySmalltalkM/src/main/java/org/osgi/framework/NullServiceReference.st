"Generated Code Do Not Modify"!

JObject jclass: #JcNullServiceReference superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullServiceReference) package: 'org.osgi.framework' kind: 'class'!

!JcNullServiceReference class methodsFor: 'java'!
jclinit
    jci_JcNullServiceReference == nil ifFalse: [^self].
    jci_JcNullServiceReference := true.
    ^self
! !

!JcNullServiceReference class methodsFor: 'java'!
jnew
    | t |
    JcNullServiceReference jclinit.
    t := JcNullServiceReference basicNew jdefaults.
    t jinit_JcNullServiceReference.
    ^t
! !

!JcNullServiceReference methodsFor: 'java'!
jinit_JcNullServiceReference
    self jinit_JObject.
    ^self
! !

    
!JcNullServiceReference methodsFor: 'java'!
jm_getProperty: a_key
    | l_key |
    l_key := a_key.
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

    
!JcNullServiceReference methodsFor: 'java'!
jm_getPropertyKeys
        ^((JcStringUtil jm_getInstance) jm_getArrayInstance).
! !

    
!JcNullServiceReference methodsFor: 'java'!
jm_compareTo: a_o
    | l_o |
    l_o := a_o.
        JR throw: (JcRuntimeException jnew).
! !

