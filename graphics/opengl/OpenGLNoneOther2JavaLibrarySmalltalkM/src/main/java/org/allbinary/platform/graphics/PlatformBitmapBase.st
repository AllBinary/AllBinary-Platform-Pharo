"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformBitmapBase superclass: #JObject interfaces: #() slots: #(#f_alpha #f_basicColor ) statics: #(#jci_JcPlatformBitmapBase #js_JcPlatformBitmapBase_NULL_PLATFORM_BITMAP_BASE) package: 'org.allbinary.platform.graphics' kind: 'class'!

!JcPlatformBitmapBase class methodsFor: 'java'!
jclinit
    jci_JcPlatformBitmapBase == nil ifFalse: [^self].
    jci_JcPlatformBitmapBase := true.
    js_JcPlatformBitmapBase_NULL_PLATFORM_BITMAP_BASE := (JcPlatformBitmapBase jnew).
    ^self
! !

!JcPlatformBitmapBase class methodsFor: 'java'!
jst_NULL_PLATFORM_BITMAP_BASE
    JcPlatformBitmapBase jclinit.
    ^js_JcPlatformBitmapBase_NULL_PLATFORM_BITMAP_BASE
! !

!JcPlatformBitmapBase class methodsFor: 'java'!
jst_NULL_PLATFORM_BITMAP_BASE: a_value
    JcPlatformBitmapBase jclinit.
    ^js_JcPlatformBitmapBase_NULL_PLATFORM_BITMAP_BASE := a_value
! !

!JcPlatformBitmapBase methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_alpha := 0.
    ^self
! !

!JcPlatformBitmapBase methodsFor: 'java'!
jf_alpha
    ^f_alpha
! !

!JcPlatformBitmapBase methodsFor: 'java'!
jf_alpha: a_value
    ^f_alpha := a_value
! !

!JcPlatformBitmapBase methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcPlatformBitmapBase methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcPlatformBitmapBase class methodsFor: 'java'!
jnew
    | t |
    JcPlatformBitmapBase jclinit.
    t := JcPlatformBitmapBase basicNew jdefaults.
    t jinit_JcPlatformBitmapBase.
    ^t
! !

!JcPlatformBitmapBase methodsFor: 'java'!
jinit_JcPlatformBitmapBase
    self jinit_JObject.
    f_alpha := 255.
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_NULL_COLOR).
    ^self
! !

    
!JcPlatformBitmapBase methodsFor: 'java'!
jm_getWidth
        ^0.
! !

    
!JcPlatformBitmapBase methodsFor: 'java'!
jm_getHeight
        ^0.
! !

    
!JcPlatformBitmapBase methodsFor: 'java'!
jm_getImage
        ^(JcNullImage jst_NULL_IMAGE).
! !

