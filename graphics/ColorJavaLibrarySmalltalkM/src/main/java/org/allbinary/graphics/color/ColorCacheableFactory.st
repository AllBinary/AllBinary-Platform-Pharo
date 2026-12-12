"Generated Code Do Not Modify"!

JObject jclass: #JcColorCacheableFactory superclass: #JObject interfaces: #(#JcCacheableInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcColorCacheableFactory) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorCacheableFactory class methodsFor: 'java'!
jclinit
    jci_JcColorCacheableFactory == nil ifFalse: [^self].
    jci_JcColorCacheableFactory := true.
    ^self
! !

    
!JcColorCacheableFactory class methodsFor: 'java'!
jnew
    | t |
    JcColorCacheableFactory jclinit.
    t := JcColorCacheableFactory basicNew jdefaults.
    t jinit_JcColorCacheableFactory.
    ^t
! !

!JcColorCacheableFactory methodsFor: 'java'!
jinit_JcColorCacheableFactory
    self jinit_JObject.
    ^self
! !

    
!JcColorCacheableFactory methodsFor: 'java'!
jm_getInstance: a_key
    | l_key |
    l_key := a_key.
        ^(JcColorCacheable jnew: l_key).
! !

