"Generated Code Do Not Modify"!

JObject jclass: #JcPreLoadPlatformImage superclass: #JcPlatformImage interfaces: #() slots: #() statics: #(#jci_JcPreLoadPlatformImage #js_JcPreLoadPlatformImage_instance) package: 'javax.microedition.lcdui' kind: 'class'!

!JcPreLoadPlatformImage class methodsFor: 'java'!
jclinit
    jci_JcPreLoadPlatformImage == nil ifFalse: [^self].
    jci_JcPreLoadPlatformImage := true.
    JcPlatformImage jclinit.
    js_JcPreLoadPlatformImage_instance := (JcPreLoadPlatformImage jnew).
    ^self
! !

!JcPreLoadPlatformImage class methodsFor: 'java'!
jst_instance
    JcPreLoadPlatformImage jclinit.
    ^js_JcPreLoadPlatformImage_instance
! !

!JcPreLoadPlatformImage class methodsFor: 'java'!
jst_instance: a_value
    JcPreLoadPlatformImage jclinit.
    ^js_JcPreLoadPlatformImage_instance := a_value
! !

!JcPreLoadPlatformImage class methodsFor: 'java'!
jnew
    | t |
    JcPreLoadPlatformImage jclinit.
    t := JcPreLoadPlatformImage basicNew jdefaults.
    t jinit_JcPreLoadPlatformImage.
    ^t
! !

!JcPreLoadPlatformImage methodsFor: 'java'!
jinit_JcPreLoadPlatformImage
    self jinit_JcPlatformImage.
    ^self
! !

    
!JcPreLoadPlatformImage class methodsFor: 'java'!
jm_getInstance
    JcPreLoadPlatformImage jclinit.
        ^js_JcPreLoadPlatformImage_instance.
! !

