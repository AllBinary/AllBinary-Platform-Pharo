"Generated Code Do Not Modify"!

JObject jclass: #JcPoolInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPoolInterfaceFactory) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcPoolInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcPoolInterfaceFactory == nil ifFalse: [^self].
    jci_JcPoolInterfaceFactory := true.
    ^self
! !

    
!JcPoolInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcPoolInterfaceFactory jclinit.
    t := JcPoolInterfaceFactory basicNew jdefaults.
    t jinit_JcPoolInterfaceFactory.
    ^t
! !

!JcPoolInterfaceFactory methodsFor: 'java'!
jinit_JcPoolInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcPoolInterfaceFactory class methodsFor: 'java'!
jm_getInstance: a_cacheableInterfaceFactoryInterface _: a_poolType _: a_cachePolicy
    | l_cacheableInterfaceFactoryInterface l_poolType l_cachePolicy |
    l_cacheableInterfaceFactoryInterface := a_cacheableInterfaceFactoryInterface.
    l_poolType := a_poolType.
    l_cachePolicy := a_cachePolicy.
    JcPoolInterfaceFactory jclinit.
        JR throw: (JcException jnew: (('No Such PoolType: ' jstr) , ((l_poolType jm_toString) jstr))).
! !

