"Generated Code Do Not Modify"!

JObject jclass: #JcBaseServiceReference superclass: #JObject interfaces: #(#JcServiceReference ) slots: #() statics: #(#jci_JcBaseServiceReference) package: 'org.osgi.framework' kind: 'class'!

!JcBaseServiceReference class methodsFor: 'java'!
jclinit
    jci_JcBaseServiceReference == nil ifFalse: [^self].
    jci_JcBaseServiceReference := true.
    ^self
! !

!JcBaseServiceReference class methodsFor: 'java'!
jnew
    | t |
    JcBaseServiceReference jclinit.
    t := JcBaseServiceReference basicNew jdefaults.
    t jinit_JcBaseServiceReference.
    ^t
! !

!JcBaseServiceReference methodsFor: 'java'!
jinit_JcBaseServiceReference
    self jinit_JObject.
    ^self
! !

    
!JcBaseServiceReference methodsFor: 'java'!
jm_getProperty: a_key
    | l_key |
    l_key := a_key.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcBaseServiceReference methodsFor: 'java'!
jm_getPropertyKeys
        JR throw: (JcRuntimeException jnew).
! !

    
!JcBaseServiceReference methodsFor: 'java'!
jm_compareTo: a_o
    | l_o |
    l_o := a_o.
        JR throw: (JcRuntimeException jnew).
! !

