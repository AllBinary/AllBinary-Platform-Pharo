"Generated Code Do Not Modify"!

JObject jclass: #JcNullShaderComposite superclass: #JcShaderComposite interfaces: #() slots: #() statics: #(#jci_JcNullShaderComposite #js_JcNullShaderComposite_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcNullShaderComposite class methodsFor: 'java'!
jclinit
    jci_JcNullShaderComposite == nil ifFalse: [^self].
    jci_JcNullShaderComposite := true.
    JcShaderComposite jclinit.
    js_JcNullShaderComposite_instance := (JR anon: JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 callbacks: {[:ja1 :a_gl | [:jr1 |
    | l_gl |
    l_gl := a_gl.] jcallret]} init: [:ja1 | ja1 jinit_JcNullShaderComposite: ((JcOpenGLCapabilities jm_getInstance) jf_VERSION_2_0) _: {(JcShader jnew). (JcShader jnew)} _: (JcCompositeShaderUpdater jm_getInstance) _: (JcShaderInitializer jm_getInstance) _: (JcModelViewProjection jm_getInstance) _: (JcNullOpenGLProcessorFactory jm_getInstance) _: (JcNullOpenGLProcessorFactory jm_getInstance) _: (JcNullOpenGLProcessorFactory jm_getInstance). ja1]).
    ^self
! !

!JcNullShaderComposite class methodsFor: 'java'!
jst_instance
    JcNullShaderComposite jclinit.
    ^js_JcNullShaderComposite_instance
! !

!JcNullShaderComposite class methodsFor: 'java'!
jst_instance: a_value
    JcNullShaderComposite jclinit.
    ^js_JcNullShaderComposite_instance := a_value
! !

    
!JcNullShaderComposite class methodsFor: 'java'!
jm_getInstance
    JcNullShaderComposite jclinit.
        ^js_JcNullShaderComposite_instance.
! !

    
!JcNullShaderComposite class methodsFor: 'java'!
jnew: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor _: a_disableProgramShaderOpenGLProcessor
    | t |
    JcNullShaderComposite jclinit.
    t := JcNullShaderComposite basicNew jdefaults.
    t jinit_JcNullShaderComposite: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor _: a_disableProgramShaderOpenGLProcessor.
    ^t
! !

!JcNullShaderComposite methodsFor: 'java'!
jinit_JcNullShaderComposite: a_requiresOpenGLVersion _: a_shaderArray _: a_compositeShaderUpdater _: a_shaderInitializer _: a_modelViewProjection _: a_colorOpenGLProcessor _: a_vertexOpenGLProcessor _: a_disableProgramShaderOpenGLProcessor
    | l_requiresOpenGLVersion l_shaderArray l_compositeShaderUpdater l_shaderInitializer l_modelViewProjection l_colorOpenGLProcessor l_vertexOpenGLProcessor l_disableProgramShaderOpenGLProcessor |
    l_requiresOpenGLVersion := a_requiresOpenGLVersion.
    l_shaderArray := a_shaderArray.
    l_compositeShaderUpdater := a_compositeShaderUpdater.
    l_shaderInitializer := a_shaderInitializer.
    l_modelViewProjection := a_modelViewProjection.
    l_colorOpenGLProcessor := a_colorOpenGLProcessor.
    l_vertexOpenGLProcessor := a_vertexOpenGLProcessor.
    l_disableProgramShaderOpenGLProcessor := a_disableProgramShaderOpenGLProcessor.
        self jinit_JcShaderComposite: l_requiresOpenGLVersion _: l_shaderArray _: l_compositeShaderUpdater _: l_shaderInitializer _: l_modelViewProjection _: l_colorOpenGLProcessor _: l_vertexOpenGLProcessor _: l_disableProgramShaderOpenGLProcessor.
        (f_useProgramShaderOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance)).
    ^self
! !

JObject jclass: #JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 superclass: #JcNullShaderComposite interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.opengles.shader' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 methodsFor: 'java'!
jm_init: a_gl
    ^(jcb at: 1) value: self value: a_gl
! !

