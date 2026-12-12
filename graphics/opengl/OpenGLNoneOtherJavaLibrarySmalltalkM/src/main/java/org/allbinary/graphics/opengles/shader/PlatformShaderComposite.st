"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformShaderComposite superclass: #JcShaderComposite interfaces: #() slots: #() statics: #(#jci_JcPlatformShaderComposite) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcPlatformShaderComposite class methodsFor: 'java'!
jclinit
    jci_JcPlatformShaderComposite == nil ifFalse: [^self].
    jci_JcPlatformShaderComposite := true.
    JcShaderComposite jclinit.
    ^self
! !

    
!JcPlatformShaderComposite class methodsFor: 'java'!
jnew: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor
    | t |
    JcPlatformShaderComposite jclinit.
    t := JcPlatformShaderComposite basicNew jdefaults.
    t jinit_JcPlatformShaderComposite: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor.
    ^t
! !

!JcPlatformShaderComposite methodsFor: 'java'!
jinit_JcPlatformShaderComposite: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor
    | l_requiresOpenGLVersion l_shaderArray l_compositeShaderUpdater l_shaderInitializer l_modelViewProjection l_colorOpenGLProcessor l_vertexOpenGLProcessor |
    l_requiresOpenGLVersion := a_requiresOpenGLVersion.
    l_shaderArray := a_shaderArray.
    l_compositeShaderUpdater := a_compositeShaderUpdater.
    l_shaderInitializer := a_shaderInitializer.
    l_modelViewProjection := a_modelViewProjection.
    l_colorOpenGLProcessor := a_colorOpenGLProcessor.
    l_vertexOpenGLProcessor := a_vertexOpenGLProcessor.
        self jinit_JcShaderComposite: l_requiresOpenGLVersion _: l_shaderArray _: l_compositeShaderUpdater _: l_shaderInitializer _: l_modelViewProjection _: l_colorOpenGLProcessor _: l_vertexOpenGLProcessor _: (JcNullOpenGLProcessorFactory jm_getInstance).
    ^self
! !

