"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformBitmapBaseFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPlatformBitmapBaseFactory #js_JcPlatformBitmapBaseFactory_NULL_PLATFORM_BITMAP_BASE_FACTORY) package: 'org.allbinary.platform.graphics' kind: 'class'!

!JcPlatformBitmapBaseFactory class methodsFor: 'java'!
jclinit
    jci_JcPlatformBitmapBaseFactory == nil ifFalse: [^self].
    jci_JcPlatformBitmapBaseFactory := true.
    js_JcPlatformBitmapBaseFactory_NULL_PLATFORM_BITMAP_BASE_FACTORY := (JcPlatformBitmapBaseFactory jnew).
    ^self
! !

!JcPlatformBitmapBaseFactory class methodsFor: 'java'!
jst_NULL_PLATFORM_BITMAP_BASE_FACTORY
    JcPlatformBitmapBaseFactory jclinit.
    ^js_JcPlatformBitmapBaseFactory_NULL_PLATFORM_BITMAP_BASE_FACTORY
! !

!JcPlatformBitmapBaseFactory class methodsFor: 'java'!
jst_NULL_PLATFORM_BITMAP_BASE_FACTORY: a_value
    JcPlatformBitmapBaseFactory jclinit.
    ^js_JcPlatformBitmapBaseFactory_NULL_PLATFORM_BITMAP_BASE_FACTORY := a_value
! !

!JcPlatformBitmapBaseFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlatformBitmapBaseFactory jclinit.
    t := JcPlatformBitmapBaseFactory basicNew jdefaults.
    t jinit_JcPlatformBitmapBaseFactory.
    ^t
! !

!JcPlatformBitmapBaseFactory methodsFor: 'java'!
jinit_JcPlatformBitmapBaseFactory
    self jinit_JObject.
    ^self
! !

    
!JcPlatformBitmapBaseFactory methodsFor: 'java'!
jm_createBitmap: a_image
    | l_image |
    l_image := a_image.
        ^(JcPlatformBitmapBase jst_NULL_PLATFORM_BITMAP_BASE).
! !

