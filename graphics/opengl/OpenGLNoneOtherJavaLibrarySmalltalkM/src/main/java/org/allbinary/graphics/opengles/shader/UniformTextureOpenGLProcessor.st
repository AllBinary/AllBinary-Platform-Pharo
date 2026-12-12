"Generated Code Do Not Modify"!

JObject jclass: #JcUniformTextureOpenGLProcessor superclass: #JcOpenGLObject3dProcessor interfaces: #() slots: #() statics: #(#jci_JcUniformTextureOpenGLProcessor) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcUniformTextureOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcUniformTextureOpenGLProcessor == nil ifFalse: [^self].
    jci_JcUniformTextureOpenGLProcessor := true.
    JcOpenGLObject3dProcessor jclinit.
    ^self
! !

    
!JcUniformTextureOpenGLProcessor class methodsFor: 'java'!
jnew: a_shaderComposite _: a_handleIndex
    | t |
    JcUniformTextureOpenGLProcessor jclinit.
    t := JcUniformTextureOpenGLProcessor basicNew jdefaults.
    t jinit_JcUniformTextureOpenGLProcessor: a_shaderComposite _: a_handleIndex.
    ^t
! !

!JcUniformTextureOpenGLProcessor methodsFor: 'java'!
jinit_JcUniformTextureOpenGLProcessor: a_shaderComposite _: a_handleIndex
    | l_shaderComposite l_handleIndex |
    l_shaderComposite := a_shaderComposite.
    l_handleIndex := a_handleIndex.
    self jinit_JcOpenGLObject3dProcessor.
    ^self
! !

    
!JcUniformTextureOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_unused _: a_index
    | l_gl l_unused l_index |
    l_gl := a_gl.
    l_unused := a_unused.
    l_index := a_index.
! !

