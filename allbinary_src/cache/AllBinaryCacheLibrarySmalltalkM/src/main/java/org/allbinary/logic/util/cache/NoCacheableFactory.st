"Generated Code Do Not Modify"!

JObject jclass: #JcNoCacheableFactory superclass: #JObject interfaces: #(#JcCacheableInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcNoCacheableFactory) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcNoCacheableFactory class methodsFor: 'java'!
jclinit
    jci_JcNoCacheableFactory == nil ifFalse: [^self].
    jci_JcNoCacheableFactory := true.
    ^self
! !

    
!JcNoCacheableFactory class methodsFor: 'java'!
jnew
    | t |
    JcNoCacheableFactory jclinit.
    t := JcNoCacheableFactory basicNew jdefaults.
    t jinit_JcNoCacheableFactory.
    ^t
! !

!JcNoCacheableFactory methodsFor: 'java'!
jinit_JcNoCacheableFactory
    self jinit_JObject.
    ^self
! !

    
!JcNoCacheableFactory methodsFor: 'java'!
jm_getInstance: a_key
    | l_key |
    l_key := a_key.
        JR throw: (JcException jnew: 'This Factory Does Not').
! !

