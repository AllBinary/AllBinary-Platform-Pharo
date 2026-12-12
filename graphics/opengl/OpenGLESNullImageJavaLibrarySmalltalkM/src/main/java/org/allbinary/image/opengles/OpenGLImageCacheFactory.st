"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLImageCacheFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLImageCacheFactory #js_JcOpenGLImageCacheFactory_IMAGE_CACHE) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLImageCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLImageCacheFactory == nil ifFalse: [^self].
    jci_JcOpenGLImageCacheFactory := true.
    js_JcOpenGLImageCacheFactory_IMAGE_CACHE := (JcImageCache jst_NULL_IMAGE_CACHE).
    ^self
! !

!JcOpenGLImageCacheFactory class methodsFor: 'java'!
jst_IMAGE_CACHE
    JcOpenGLImageCacheFactory jclinit.
    ^js_JcOpenGLImageCacheFactory_IMAGE_CACHE
! !

!JcOpenGLImageCacheFactory class methodsFor: 'java'!
jst_IMAGE_CACHE: a_value
    JcOpenGLImageCacheFactory jclinit.
    ^js_JcOpenGLImageCacheFactory_IMAGE_CACHE := a_value
! !

!JcOpenGLImageCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLImageCacheFactory jclinit.
    t := JcOpenGLImageCacheFactory basicNew jdefaults.
    t jinit_JcOpenGLImageCacheFactory.
    ^t
! !

!JcOpenGLImageCacheFactory methodsFor: 'java'!
jinit_JcOpenGLImageCacheFactory
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLImageCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcOpenGLImageCacheFactory jclinit.
        ^js_JcOpenGLImageCacheFactory_IMAGE_CACHE.
! !

    
!JcOpenGLImageCacheFactory class methodsFor: 'java'!
jm_init
    JcOpenGLImageCacheFactory jclinit.
        ((js_JcOpenGLImageCacheFactory_IMAGE_CACHE == nil)) ifTrue: [].
! !

