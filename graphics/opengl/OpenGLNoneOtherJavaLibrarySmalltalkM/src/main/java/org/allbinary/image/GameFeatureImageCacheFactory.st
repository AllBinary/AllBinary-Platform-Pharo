"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureImageCacheFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameFeatureImageCacheFactory) package: 'org.allbinary.image' kind: 'class'!

!JcGameFeatureImageCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureImageCacheFactory == nil ifFalse: [^self].
    jci_JcGameFeatureImageCacheFactory := true.
    ^self
! !

!JcGameFeatureImageCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameFeatureImageCacheFactory jclinit.
    t := JcGameFeatureImageCacheFactory basicNew jdefaults.
    t jinit_JcGameFeatureImageCacheFactory.
    ^t
! !

!JcGameFeatureImageCacheFactory methodsFor: 'java'!
jinit_JcGameFeatureImageCacheFactory
    self jinit_JObject.
    ^self
! !

    
!JcGameFeatureImageCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcGameFeatureImageCacheFactory jclinit.
        ^(JcImageCacheFactory jm_getInstance).
! !

    
!JcGameFeatureImageCacheFactory class methodsFor: 'java'!
jm_init
    JcGameFeatureImageCacheFactory jclinit.
        (JcImageCacheFactory jm_init).
! !

    
!JcGameFeatureImageCacheFactory class methodsFor: 'java'!
jm_releaseAll
    JcGameFeatureImageCacheFactory jclinit.
        ((JcImageCacheFactory jm_getInstance) jm_releaseAll).
! !

