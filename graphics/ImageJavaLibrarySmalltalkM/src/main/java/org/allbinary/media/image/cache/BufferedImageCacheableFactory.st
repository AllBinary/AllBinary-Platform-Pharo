"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedImageCacheableFactory superclass: #JObject interfaces: #(#JcCacheableInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcBufferedImageCacheableFactory) package: 'org.allbinary.media.image.cache' kind: 'class'!

!JcBufferedImageCacheableFactory class methodsFor: 'java'!
jclinit
    jci_JcBufferedImageCacheableFactory == nil ifFalse: [^self].
    jci_JcBufferedImageCacheableFactory := true.
    ^self
! !

    
!JcBufferedImageCacheableFactory class methodsFor: 'java'!
jnew
    | t |
    JcBufferedImageCacheableFactory jclinit.
    t := JcBufferedImageCacheableFactory basicNew jdefaults.
    t jinit_JcBufferedImageCacheableFactory.
    ^t
! !

!JcBufferedImageCacheableFactory methodsFor: 'java'!
jinit_JcBufferedImageCacheableFactory
    self jinit_JObject.
    ^self
! !

    
!JcBufferedImageCacheableFactory methodsFor: 'java'!
jm_getInstance: a_key
    | l_key |
    l_key := a_key.
        ^(JcBufferedImageCacheable jnew: l_key).
! !

