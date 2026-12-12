"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryRendererBase3 superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcAllBinaryRendererBase3) package: 'org.allbinary.graphics.opengles.renderer' kind: 'class'!

!JcAllBinaryRendererBase3 class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryRendererBase3 == nil ifFalse: [^self].
    jci_JcAllBinaryRendererBase3 := true.
    ^self
! !

!JcAllBinaryRendererBase3 methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcAllBinaryRendererBase3 methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcAllBinaryRendererBase3 class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryRendererBase3 jclinit.
    t := JcAllBinaryRendererBase3 basicNew jdefaults.
    t jinit_JcAllBinaryRendererBase3.
    ^t
! !

!JcAllBinaryRendererBase3 methodsFor: 'java'!
jinit_JcAllBinaryRendererBase3
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcAllBinaryRendererBase3 methodsFor: 'java'!
jm_update: a_gl
    | l_gl l_openGLESImage |
    l_gl := a_gl.
        [((f_list jm_size) > 0)] whileTrue: [
            l_openGLESImage := (f_list jm_removeAt: 0).
            ((l_openGLESImage ~~ nil)) ifTrue: [
                (l_openGLESImage jm_set: l_gl)]].
! !

    
!JcAllBinaryRendererBase3 methodsFor: 'java'!
jm_add: a_image
    | l_image |
    l_image := a_image.
        (f_list jm_add: l_image).
! !

