"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformBitmapBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPlatformBitmapBase) package: 'org.allbinary.platform.graphics' kind: 'class'!

!JcPlatformBitmapBase class methodsFor: 'java'!
jclinit
    jci_JcPlatformBitmapBase == nil ifFalse: [^self].
    jci_JcPlatformBitmapBase := true.
    ^self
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
    ^self
! !

    
!JcPlatformBitmapBase methodsFor: 'java'!
jm_getImage
        ^(JcNullImage jst_NULL_IMAGE).
! !

