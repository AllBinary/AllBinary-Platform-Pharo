"Generated Code Do Not Modify"!

JObject jclass: #JcUniformLightColorOpenGLProcessor superclass: #JcOpenGLObject3dProcessor interfaces: #() slots: #() statics: #(#jci_JcUniformLightColorOpenGLProcessor) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcUniformLightColorOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcUniformLightColorOpenGLProcessor == nil ifFalse: [^self].
    jci_JcUniformLightColorOpenGLProcessor := true.
    JcOpenGLObject3dProcessor jclinit.
    ^self
! !

    
!JcUniformLightColorOpenGLProcessor class methodsFor: 'java'!
jnew: a_shaderComposite _: a_handleIndex
    | t |
    JcUniformLightColorOpenGLProcessor jclinit.
    t := JcUniformLightColorOpenGLProcessor basicNew jdefaults.
    t jinit_JcUniformLightColorOpenGLProcessor: a_shaderComposite _: a_handleIndex.
    ^t
! !

!JcUniformLightColorOpenGLProcessor methodsFor: 'java'!
jinit_JcUniformLightColorOpenGLProcessor: a_shaderComposite _: a_handleIndex
    | l_shaderComposite l_handleIndex |
    l_shaderComposite := a_shaderComposite.
    l_handleIndex := a_handleIndex.
    self jinit_JcOpenGLObject3dProcessor.
    ^self
! !

    
!JcUniformLightColorOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_unused
    | l_gl l_unused |
    l_gl := a_gl.
    l_unused := a_unused.
! !

