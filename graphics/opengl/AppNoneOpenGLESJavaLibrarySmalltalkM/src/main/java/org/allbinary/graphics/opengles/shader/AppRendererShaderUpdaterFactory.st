"Generated Code Do Not Modify"!

JObject jclass: #JcAppRendererShaderUpdaterFactory superclass: #JcShaderUpdater interfaces: #() slots: #(#f_NULL_SHADER_COMPOSITE_ARRAY #f_shaderCompositeArray #f_shaderOpenGLProcessorArray ) statics: #(#jci_JcAppRendererShaderUpdaterFactory #js_JcAppRendererShaderUpdaterFactory_instanceC) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcAppRendererShaderUpdaterFactory class methodsFor: 'java'!
jclinit
    jci_JcAppRendererShaderUpdaterFactory == nil ifFalse: [^self].
    jci_JcAppRendererShaderUpdaterFactory := true.
    JcShaderUpdater jclinit.
    js_JcAppRendererShaderUpdaterFactory_instanceC := (JcAppRendererShaderUpdaterFactory jnew).
    ^self
! !

!JcAppRendererShaderUpdaterFactory class methodsFor: 'java'!
jst_instanceC
    JcAppRendererShaderUpdaterFactory jclinit.
    ^js_JcAppRendererShaderUpdaterFactory_instanceC
! !

!JcAppRendererShaderUpdaterFactory class methodsFor: 'java'!
jst_instanceC: a_value
    JcAppRendererShaderUpdaterFactory jclinit.
    ^js_JcAppRendererShaderUpdaterFactory_instanceC := a_value
! !

!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jf_NULL_SHADER_COMPOSITE_ARRAY
    ^f_NULL_SHADER_COMPOSITE_ARRAY
! !

!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jf_NULL_SHADER_COMPOSITE_ARRAY: a_value
    ^f_NULL_SHADER_COMPOSITE_ARRAY := a_value
! !

!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jf_shaderCompositeArray
    ^f_shaderCompositeArray
! !

!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jf_shaderCompositeArray: a_value
    ^f_shaderCompositeArray := a_value
! !

!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jf_shaderOpenGLProcessorArray
    ^f_shaderOpenGLProcessorArray
! !

!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jf_shaderOpenGLProcessorArray: a_value
    ^f_shaderOpenGLProcessorArray := a_value
! !

!JcAppRendererShaderUpdaterFactory class methodsFor: 'java'!
jnew
    | t |
    JcAppRendererShaderUpdaterFactory jclinit.
    t := JcAppRendererShaderUpdaterFactory basicNew jdefaults.
    t jinit_JcAppRendererShaderUpdaterFactory.
    ^t
! !

!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jinit_JcAppRendererShaderUpdaterFactory
    self jinit_JcShaderUpdater.
    f_NULL_SHADER_COMPOSITE_ARRAY := (JR newArray: {0} init: nil).
    f_shaderCompositeArray := f_NULL_SHADER_COMPOSITE_ARRAY.
    f_shaderOpenGLProcessorArray := (JR newArray: {0} init: nil).
    ^self
! !

    
!JcAppRendererShaderUpdaterFactory class methodsFor: 'java'!
jm_getInstance
    JcAppRendererShaderUpdaterFactory jclinit.
        ^js_JcAppRendererShaderUpdaterFactory_instanceC.
! !

    
!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jm_getTestShaders
        ^f_shaderOpenGLProcessorArray.
! !

    
!JcAppRendererShaderUpdaterFactory methodsFor: 'java'!
jm_setShaderComposite: a_object3d
    | l_object3d |
    l_object3d := a_object3d.
! !

