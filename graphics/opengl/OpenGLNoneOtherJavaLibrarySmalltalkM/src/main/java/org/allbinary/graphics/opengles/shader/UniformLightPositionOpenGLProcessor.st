"Generated Code Do Not Modify"!

JObject jclass: #JcUniformLightPositionOpenGLProcessor superclass: #JcOpenGLObject3dProcessor interfaces: #() slots: #() statics: #(#jci_JcUniformLightPositionOpenGLProcessor) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcUniformLightPositionOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcUniformLightPositionOpenGLProcessor == nil ifFalse: [^self].
    jci_JcUniformLightPositionOpenGLProcessor := true.
    JcOpenGLObject3dProcessor jclinit.
    ^self
! !

    
!JcUniformLightPositionOpenGLProcessor class methodsFor: 'java'!
jnew: a_shaderComposite _: a_handleIndex
    | t |
    JcUniformLightPositionOpenGLProcessor jclinit.
    t := JcUniformLightPositionOpenGLProcessor basicNew jdefaults.
    t jinit_JcUniformLightPositionOpenGLProcessor: a_shaderComposite _: a_handleIndex.
    ^t
! !

!JcUniformLightPositionOpenGLProcessor methodsFor: 'java'!
jinit_JcUniformLightPositionOpenGLProcessor: a_shaderComposite _: a_handleIndex
    | l_shaderComposite l_handleIndex |
    l_shaderComposite := a_shaderComposite.
    l_handleIndex := a_handleIndex.
    self jinit_JcOpenGLObject3dProcessor.
    ^self
! !

    
!JcUniformLightPositionOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_unused
    | l_gl l_unused |
    l_gl := a_gl.
    l_unused := a_unused.
! !

