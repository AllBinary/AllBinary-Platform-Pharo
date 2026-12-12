"Generated Code Do Not Modify"!

JObject jclass: #JcShaderComposite superclass: #JObject interfaces: #() slots: #(#f_disableProgramShaderOpenGLProcessor #f_requiresOpenGLVersion #f_shaderArray #f_shaderInitializer #f_compositeShaderUpdater #f_modelViewProjection #f_colorOpenGLProcessor #f_vertexOpenGLProcessor #f_useProgramShaderOpenGLProcessor #f_shaderMatrixOpenGLProcessor #f_colorEnableVertexAttribArrayOpenGLProcessor #f_normalEnableVertexAttribArrayOpenGLProcessor #f_vertexEnableVertexAttribArrayOpenGLProcessor #f_textureEnableVertexAttribArrayOpenGLProcessor #f_colorDisableVertexAttribArrayOpenGLProcessor #f_normalDisableVertexAttribArrayOpenGLProcessor #f_vertexDisableVertexAttribArrayOpenGLProcessor #f_textureDisableVertexAttribArrayOpenGLProcessor #f_uniformLightPositionOpenGLProcessor #f_uniformLightColorOpenGLProcessor #f_uniformCameraPositionOpenGLProcessor #f_uniformTextureUnitOpenGLProcessor #f_programHandle ) statics: #(#jci_JcShaderComposite) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcShaderComposite class methodsFor: 'java'!
jclinit
    jci_JcShaderComposite == nil ifFalse: [^self].
    jci_JcShaderComposite := true.
    ^self
! !

!JcShaderComposite methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_programHandle := 0.
    ^self
! !

!JcShaderComposite methodsFor: 'java'!
jf_disableProgramShaderOpenGLProcessor
    ^f_disableProgramShaderOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_disableProgramShaderOpenGLProcessor: a_value
    ^f_disableProgramShaderOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_requiresOpenGLVersion
    ^f_requiresOpenGLVersion
! !

!JcShaderComposite methodsFor: 'java'!
jf_requiresOpenGLVersion: a_value
    ^f_requiresOpenGLVersion := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_shaderArray
    ^f_shaderArray
! !

!JcShaderComposite methodsFor: 'java'!
jf_shaderArray: a_value
    ^f_shaderArray := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_shaderInitializer
    ^f_shaderInitializer
! !

!JcShaderComposite methodsFor: 'java'!
jf_shaderInitializer: a_value
    ^f_shaderInitializer := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_compositeShaderUpdater
    ^f_compositeShaderUpdater
! !

!JcShaderComposite methodsFor: 'java'!
jf_compositeShaderUpdater: a_value
    ^f_compositeShaderUpdater := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_modelViewProjection
    ^f_modelViewProjection
! !

!JcShaderComposite methodsFor: 'java'!
jf_modelViewProjection: a_value
    ^f_modelViewProjection := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_colorOpenGLProcessor
    ^f_colorOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_colorOpenGLProcessor: a_value
    ^f_colorOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_vertexOpenGLProcessor
    ^f_vertexOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_vertexOpenGLProcessor: a_value
    ^f_vertexOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_useProgramShaderOpenGLProcessor
    ^f_useProgramShaderOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_useProgramShaderOpenGLProcessor: a_value
    ^f_useProgramShaderOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_shaderMatrixOpenGLProcessor
    ^f_shaderMatrixOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_shaderMatrixOpenGLProcessor: a_value
    ^f_shaderMatrixOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_colorEnableVertexAttribArrayOpenGLProcessor
    ^f_colorEnableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_colorEnableVertexAttribArrayOpenGLProcessor: a_value
    ^f_colorEnableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_normalEnableVertexAttribArrayOpenGLProcessor
    ^f_normalEnableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_normalEnableVertexAttribArrayOpenGLProcessor: a_value
    ^f_normalEnableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_vertexEnableVertexAttribArrayOpenGLProcessor
    ^f_vertexEnableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_vertexEnableVertexAttribArrayOpenGLProcessor: a_value
    ^f_vertexEnableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_textureEnableVertexAttribArrayOpenGLProcessor
    ^f_textureEnableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_textureEnableVertexAttribArrayOpenGLProcessor: a_value
    ^f_textureEnableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_colorDisableVertexAttribArrayOpenGLProcessor
    ^f_colorDisableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_colorDisableVertexAttribArrayOpenGLProcessor: a_value
    ^f_colorDisableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_normalDisableVertexAttribArrayOpenGLProcessor
    ^f_normalDisableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_normalDisableVertexAttribArrayOpenGLProcessor: a_value
    ^f_normalDisableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_vertexDisableVertexAttribArrayOpenGLProcessor
    ^f_vertexDisableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_vertexDisableVertexAttribArrayOpenGLProcessor: a_value
    ^f_vertexDisableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_textureDisableVertexAttribArrayOpenGLProcessor
    ^f_textureDisableVertexAttribArrayOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_textureDisableVertexAttribArrayOpenGLProcessor: a_value
    ^f_textureDisableVertexAttribArrayOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformLightPositionOpenGLProcessor
    ^f_uniformLightPositionOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformLightPositionOpenGLProcessor: a_value
    ^f_uniformLightPositionOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformLightColorOpenGLProcessor
    ^f_uniformLightColorOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformLightColorOpenGLProcessor: a_value
    ^f_uniformLightColorOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformCameraPositionOpenGLProcessor
    ^f_uniformCameraPositionOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformCameraPositionOpenGLProcessor: a_value
    ^f_uniformCameraPositionOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformTextureUnitOpenGLProcessor
    ^f_uniformTextureUnitOpenGLProcessor
! !

!JcShaderComposite methodsFor: 'java'!
jf_uniformTextureUnitOpenGLProcessor: a_value
    ^f_uniformTextureUnitOpenGLProcessor := a_value
! !

!JcShaderComposite methodsFor: 'java'!
jf_programHandle
    ^f_programHandle
! !

!JcShaderComposite methodsFor: 'java'!
jf_programHandle: a_value
    ^f_programHandle := a_value
! !

    
!JcShaderComposite class methodsFor: 'java'!
jnew: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor _: a_disableProgramShaderOpenGLProcessor
    | t |
    JcShaderComposite jclinit.
    t := JcShaderComposite basicNew jdefaults.
    t jinit_JcShaderComposite: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor _: a_disableProgramShaderOpenGLProcessor.
    ^t
! !

!JcShaderComposite methodsFor: 'java'!
jinit_JcShaderComposite: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor _: a_disableProgramShaderOpenGLProcessor
    | l_requiresOpenGLVersion l_shaderArray l_compositeShaderUpdater l_shaderInitializer l_modelViewProjection l_colorOpenGLProcessor l_vertexOpenGLProcessor l_disableProgramShaderOpenGLProcessor |
    l_requiresOpenGLVersion := a_requiresOpenGLVersion.
    l_shaderArray := a_shaderArray.
    l_compositeShaderUpdater := a_compositeShaderUpdater.
    l_shaderInitializer := a_shaderInitializer.
    l_modelViewProjection := a_modelViewProjection.
    l_colorOpenGLProcessor := a_colorOpenGLProcessor.
    l_vertexOpenGLProcessor := a_vertexOpenGLProcessor.
    l_disableProgramShaderOpenGLProcessor := a_disableProgramShaderOpenGLProcessor.
    self jinit_JObject.
    f_useProgramShaderOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_shaderMatrixOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_colorEnableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_normalEnableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_vertexEnableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_textureEnableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_colorDisableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_normalDisableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_vertexDisableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_textureDisableVertexAttribArrayOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_uniformLightPositionOpenGLProcessor := (JcNullOpenGLTextureProcessor jm_getInstance).
    f_uniformLightColorOpenGLProcessor := (JcNullOpenGLTextureProcessor jm_getInstance).
    f_uniformCameraPositionOpenGLProcessor := (JcNullOpenGLTextureProcessor jm_getInstance).
    f_uniformTextureUnitOpenGLProcessor := (JcNullOpenGLTextureProcessor jm_getInstance).
        (f_requiresOpenGLVersion := l_requiresOpenGLVersion).
        (f_shaderArray := l_shaderArray).
        (f_shaderInitializer := l_shaderInitializer).
        (f_compositeShaderUpdater := l_compositeShaderUpdater).
        (f_modelViewProjection := l_modelViewProjection).
        (f_colorOpenGLProcessor := l_colorOpenGLProcessor).
        (f_vertexOpenGLProcessor := l_vertexOpenGLProcessor).
        (f_disableProgramShaderOpenGLProcessor := l_disableProgramShaderOpenGLProcessor).
    ^self
! !

    
!JcShaderComposite methodsFor: 'java'!
jm_init: a_gl
    | l_gl |
    l_gl := a_gl.
        (f_programHandle := (f_shaderInitializer jm_init: l_gl _: f_shaderArray _: ((JcStringUtil jm_getInstance) jm_getArrayInstance))).
! !

