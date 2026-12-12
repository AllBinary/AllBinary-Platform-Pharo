"Generated Code Do Not Modify"!

JObject jclass: #JcImageCacheFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageCacheFactory #js_JcImageCacheFactory_IMAGE_CACHE) package: 'org.allbinary.image' kind: 'class'!

!JcImageCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcImageCacheFactory == nil ifFalse: [^self].
    jci_JcImageCacheFactory := true.
    js_JcImageCacheFactory_IMAGE_CACHE := (JcImageCache jnew).
    ^self
! !

!JcImageCacheFactory class methodsFor: 'java'!
jst_IMAGE_CACHE
    JcImageCacheFactory jclinit.
    ^js_JcImageCacheFactory_IMAGE_CACHE
! !

!JcImageCacheFactory class methodsFor: 'java'!
jst_IMAGE_CACHE: a_value
    JcImageCacheFactory jclinit.
    ^js_JcImageCacheFactory_IMAGE_CACHE := a_value
! !

!JcImageCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcImageCacheFactory jclinit.
    t := JcImageCacheFactory basicNew jdefaults.
    t jinit_JcImageCacheFactory.
    ^t
! !

!JcImageCacheFactory methodsFor: 'java'!
jinit_JcImageCacheFactory
    self jinit_JObject.
    ^self
! !

    
!JcImageCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcImageCacheFactory jclinit.
        ^js_JcImageCacheFactory_IMAGE_CACHE.
! !

    
!JcImageCacheFactory class methodsFor: 'java'!
jm_init
    JcImageCacheFactory jclinit.
! !

