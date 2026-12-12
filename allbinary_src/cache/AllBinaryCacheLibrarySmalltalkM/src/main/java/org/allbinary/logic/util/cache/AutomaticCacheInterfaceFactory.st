"Generated Code Do Not Modify"!

JObject jclass: #JcAutomaticCacheInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAutomaticCacheInterfaceFactory) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcAutomaticCacheInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcAutomaticCacheInterfaceFactory == nil ifFalse: [^self].
    jci_JcAutomaticCacheInterfaceFactory := true.
    ^self
! !

    
!JcAutomaticCacheInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcAutomaticCacheInterfaceFactory jclinit.
    t := JcAutomaticCacheInterfaceFactory basicNew jdefaults.
    t jinit_JcAutomaticCacheInterfaceFactory.
    ^t
! !

!JcAutomaticCacheInterfaceFactory methodsFor: 'java'!
jinit_JcAutomaticCacheInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcAutomaticCacheInterfaceFactory class methodsFor: 'java'!
jm_getInstance: a_cacheableInterfaceFactoryInterface _: a_cacheType _: a_cachePolicy
    | l_cacheableInterfaceFactoryInterface l_cacheType l_cachePolicy |
    l_cacheableInterfaceFactoryInterface := a_cacheableInterfaceFactoryInterface.
    l_cacheType := a_cacheType.
    l_cachePolicy := a_cachePolicy.
    JcAutomaticCacheInterfaceFactory jclinit.
        JR throw: (JcException jnew: (('No such ' jstr) , ((l_cacheType jm_toString) jstr))).
! !

