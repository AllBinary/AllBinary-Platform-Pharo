"Generated Code Do Not Modify"!

JObject jclass: #JcUniformCameraPositionOpenGLProcessor superclass: #JcOpenGLObject3dProcessor interfaces: #() slots: #() statics: #(#jci_JcUniformCameraPositionOpenGLProcessor) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcUniformCameraPositionOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcUniformCameraPositionOpenGLProcessor == nil ifFalse: [^self].
    jci_JcUniformCameraPositionOpenGLProcessor := true.
    JcOpenGLObject3dProcessor jclinit.
    ^self
! !

    
!JcUniformCameraPositionOpenGLProcessor class methodsFor: 'java'!
jnew: a_shaderComposite _: a_handleIndex
    | t |
    JcUniformCameraPositionOpenGLProcessor jclinit.
    t := JcUniformCameraPositionOpenGLProcessor basicNew jdefaults.
    t jinit_JcUniformCameraPositionOpenGLProcessor: a_shaderComposite _: a_handleIndex.
    ^t
! !

!JcUniformCameraPositionOpenGLProcessor methodsFor: 'java'!
jinit_JcUniformCameraPositionOpenGLProcessor: a_shaderComposite _: a_handleIndex
    | l_shaderComposite l_handleIndex |
    l_shaderComposite := a_shaderComposite.
    l_handleIndex := a_handleIndex.
    self jinit_JcOpenGLObject3dProcessor.
    ^self
! !

    
!JcUniformCameraPositionOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
! !

