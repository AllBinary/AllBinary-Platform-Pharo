"Generated Code Do Not Modify"!

JObject jclass: #JcPostLoadPlatformImage superclass: #JcPlatformImage interfaces: #() slots: #() statics: #(#jci_JcPostLoadPlatformImage #js_JcPostLoadPlatformImage_instance) package: 'javax.microedition.lcdui' kind: 'class'!

!JcPostLoadPlatformImage class methodsFor: 'java'!
jclinit
    jci_JcPostLoadPlatformImage == nil ifFalse: [^self].
    jci_JcPostLoadPlatformImage := true.
    JcPlatformImage jclinit.
    js_JcPostLoadPlatformImage_instance := (JcPostLoadPlatformImage jnew).
    ^self
! !

!JcPostLoadPlatformImage class methodsFor: 'java'!
jst_instance
    JcPostLoadPlatformImage jclinit.
    ^js_JcPostLoadPlatformImage_instance
! !

!JcPostLoadPlatformImage class methodsFor: 'java'!
jst_instance: a_value
    JcPostLoadPlatformImage jclinit.
    ^js_JcPostLoadPlatformImage_instance := a_value
! !

!JcPostLoadPlatformImage class methodsFor: 'java'!
jnew
    | t |
    JcPostLoadPlatformImage jclinit.
    t := JcPostLoadPlatformImage basicNew jdefaults.
    t jinit_JcPostLoadPlatformImage.
    ^t
! !

!JcPostLoadPlatformImage methodsFor: 'java'!
jinit_JcPostLoadPlatformImage
    self jinit_JcPlatformImage.
    ^self
! !

    
!JcPostLoadPlatformImage class methodsFor: 'java'!
jm_getInstance
    JcPostLoadPlatformImage jclinit.
        ^js_JcPostLoadPlatformImage_instance.
! !

