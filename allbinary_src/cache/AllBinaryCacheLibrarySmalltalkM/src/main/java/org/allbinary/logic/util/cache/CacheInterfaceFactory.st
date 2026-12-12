"Generated Code Do Not Modify"!

JObject jclass: #JcCacheInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCacheInterfaceFactory) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcCacheInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcCacheInterfaceFactory == nil ifFalse: [^self].
    jci_JcCacheInterfaceFactory := true.
    ^self
! !

    
!JcCacheInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcCacheInterfaceFactory jclinit.
    t := JcCacheInterfaceFactory basicNew jdefaults.
    t jinit_JcCacheInterfaceFactory.
    ^t
! !

!JcCacheInterfaceFactory methodsFor: 'java'!
jinit_JcCacheInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcCacheInterfaceFactory class methodsFor: 'java'!
jm_getInstance: a_cacheType _: a_cachePolicy
    | l_cacheType l_cachePolicy |
    l_cacheType := a_cacheType.
    l_cachePolicy := a_cachePolicy.
    JcCacheInterfaceFactory jclinit.
        JR throw: (JcException jnew: (('No such ' jstr) , ((l_cacheType jm_toString) jstr))).
! !

