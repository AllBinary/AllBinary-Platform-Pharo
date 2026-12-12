"Generated Code Do Not Modify"!

JObject jclass: #JcSwtOpenGLESImageBridge superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSwtOpenGLESImageBridge) package: 'org.allbinary.media.image' kind: 'class'!

!JcSwtOpenGLESImageBridge class methodsFor: 'java'!
jclinit
    jci_JcSwtOpenGLESImageBridge == nil ifFalse: [^self].
    jci_JcSwtOpenGLESImageBridge := true.
    ^self
! !

    
!JcSwtOpenGLESImageBridge class methodsFor: 'java'!
jnew
    | t |
    JcSwtOpenGLESImageBridge jclinit.
    t := JcSwtOpenGLESImageBridge basicNew jdefaults.
    t jinit_JcSwtOpenGLESImageBridge.
    ^t
! !

!JcSwtOpenGLESImageBridge methodsFor: 'java'!
jinit_JcSwtOpenGLESImageBridge
    self jinit_JObject.
    ^self
! !

    
!JcSwtOpenGLESImageBridge class methodsFor: 'java'!
jm_addImage: a_util _: a_image
    | l_util l_image |
    l_util := a_util.
    l_image := a_image.
    JcSwtOpenGLESImageBridge jclinit.
        ^(l_util jm_addImage: l_image).
! !

    
!JcSwtOpenGLESImageBridge class methodsFor: 'java'!
jm_isCustomScaling: a_util _: a_image
    | l_util l_image |
    l_util := a_util.
    l_image := a_image.
    JcSwtOpenGLESImageBridge jclinit.
        ^(l_util jm_isCustomScaling: l_image).
! !

    
!JcSwtOpenGLESImageBridge class methodsFor: 'java'!
jm_getOpenGLESImage: a_image
    | l_image |
    l_image := a_image.
    JcSwtOpenGLESImageBridge jclinit.
        ^l_image.
! !

    
!JcSwtOpenGLESImageBridge class methodsFor: 'java'!
jm_getBitmapImage: a_image
    | l_image |
    l_image := a_image.
    JcSwtOpenGLESImageBridge jclinit.
        ^((l_image jf_openGLBitmap) jm_getImage).
! !

    
!JcSwtOpenGLESImageBridge class methodsFor: 'java'!
jm_asImage: a_image
    | l_image |
    l_image := a_image.
    JcSwtOpenGLESImageBridge jclinit.
        ^l_image.
! !

