"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLObject3dProcessor superclass: #JObject interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcOpenGLObject3dProcessor) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcOpenGLObject3dProcessor class methodsFor: 'java'!
jclinit
    jci_JcOpenGLObject3dProcessor == nil ifFalse: [^self].
    jci_JcOpenGLObject3dProcessor := true.
    ^self
! !

!JcOpenGLObject3dProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOpenGLObject3dProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOpenGLObject3dProcessor class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLObject3dProcessor jclinit.
    t := JcOpenGLObject3dProcessor basicNew jdefaults.
    t jinit_JcOpenGLObject3dProcessor.
    ^t
! !

!JcOpenGLObject3dProcessor methodsFor: 'java'!
jinit_JcOpenGLObject3dProcessor
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcOpenGLObject3dProcessor methodsFor: 'java'!
jm_process: a_gl _: a_object3d
    | l_gl l_object3d |
    l_gl := a_gl.
    l_object3d := a_object3d.
! !

    
!JcOpenGLObject3dProcessor methodsFor: 'java'!
jm_process: a_gl _: a_object3d _: a_index
    | l_gl l_object3d l_index |
    l_gl := a_gl.
    l_object3d := a_object3d.
    l_index := a_index.
! !

