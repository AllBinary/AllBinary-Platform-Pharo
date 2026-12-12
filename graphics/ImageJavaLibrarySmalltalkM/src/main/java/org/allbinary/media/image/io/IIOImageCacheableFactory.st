"Generated Code Do Not Modify"!

JObject jclass: #JcIIOImageCacheableFactory superclass: #JObject interfaces: #(#JcCacheableInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcIIOImageCacheableFactory) package: 'org.allbinary.media.image.io' kind: 'class'!

!JcIIOImageCacheableFactory class methodsFor: 'java'!
jclinit
    jci_JcIIOImageCacheableFactory == nil ifFalse: [^self].
    jci_JcIIOImageCacheableFactory := true.
    ^self
! !

    
!JcIIOImageCacheableFactory class methodsFor: 'java'!
jnew
    | t |
    JcIIOImageCacheableFactory jclinit.
    t := JcIIOImageCacheableFactory basicNew jdefaults.
    t jinit_JcIIOImageCacheableFactory.
    ^t
! !

!JcIIOImageCacheableFactory methodsFor: 'java'!
jinit_JcIIOImageCacheableFactory
    self jinit_JObject.
    ^self
! !

    
!JcIIOImageCacheableFactory methodsFor: 'java'!
jm_getInstance: a_key
    | l_key |
    l_key := a_key.
        ^(JcIIOImageCacheable jnew: l_key).
! !

