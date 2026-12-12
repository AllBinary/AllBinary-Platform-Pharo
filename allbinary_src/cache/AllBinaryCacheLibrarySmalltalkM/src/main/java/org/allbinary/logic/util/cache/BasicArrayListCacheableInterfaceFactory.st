"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayListCacheableInterfaceFactory superclass: #JObject interfaces: #(#JcCacheableInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcBasicArrayListCacheableInterfaceFactory) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcBasicArrayListCacheableInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayListCacheableInterfaceFactory == nil ifFalse: [^self].
    jci_JcBasicArrayListCacheableInterfaceFactory := true.
    ^self
! !

!JcBasicArrayListCacheableInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicArrayListCacheableInterfaceFactory jclinit.
    t := JcBasicArrayListCacheableInterfaceFactory basicNew jdefaults.
    t jinit_JcBasicArrayListCacheableInterfaceFactory.
    ^t
! !

!JcBasicArrayListCacheableInterfaceFactory methodsFor: 'java'!
jinit_JcBasicArrayListCacheableInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicArrayListCacheableInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_key
    | l_key |
    l_key := a_key.
        ^(JcBasicArrayListCacheable jnew).
! !

