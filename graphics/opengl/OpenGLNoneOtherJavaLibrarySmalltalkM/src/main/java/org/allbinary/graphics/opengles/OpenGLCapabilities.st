"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLCapabilities superclass: #JObject interfaces: #() slots: #(#f_CUSTOM_GL_SURFACE_VIEW #f_VERSION_1_0 #f_VERSION_1_1 #f_VERSION_2_0 #f_VERSION_3_0 #f_VERSION_3_1 #f_VERSION_3_2 #f_VERSION_HIGHER_THAN_EXISTS #f_glVersion #f_shaderVersion #f_glInstanceVersion #f_maxTextureSize ) statics: #(#jci_JcOpenGLCapabilities #js_JcOpenGLCapabilities_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLCapabilities class methodsFor: 'java'!
jclinit
    jci_JcOpenGLCapabilities == nil ifFalse: [^self].
    jci_JcOpenGLCapabilities := true.
    js_JcOpenGLCapabilities_instance := (JcOpenGLCapabilities jnew).
    ^self
! !

!JcOpenGLCapabilities class methodsFor: 'java'!
jst_instance
    JcOpenGLCapabilities jclinit.
    ^js_JcOpenGLCapabilities_instance
! !

!JcOpenGLCapabilities class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLCapabilities jclinit.
    ^js_JcOpenGLCapabilities_instance := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_CUSTOM_GL_SURFACE_VIEW := false.
    f_shaderVersion := 0.
    f_maxTextureSize := 0.
    ^self
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_CUSTOM_GL_SURFACE_VIEW
    ^f_CUSTOM_GL_SURFACE_VIEW
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_CUSTOM_GL_SURFACE_VIEW: a_value
    ^f_CUSTOM_GL_SURFACE_VIEW := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_1_0
    ^f_VERSION_1_0
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_1_0: a_value
    ^f_VERSION_1_0 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_1_1
    ^f_VERSION_1_1
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_1_1: a_value
    ^f_VERSION_1_1 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_2_0
    ^f_VERSION_2_0
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_2_0: a_value
    ^f_VERSION_2_0 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_3_0
    ^f_VERSION_3_0
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_3_0: a_value
    ^f_VERSION_3_0 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_3_1
    ^f_VERSION_3_1
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_3_1: a_value
    ^f_VERSION_3_1 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_3_2
    ^f_VERSION_3_2
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_3_2: a_value
    ^f_VERSION_3_2 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_HIGHER_THAN_EXISTS
    ^f_VERSION_HIGHER_THAN_EXISTS
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_HIGHER_THAN_EXISTS: a_value
    ^f_VERSION_HIGHER_THAN_EXISTS := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glVersion
    ^f_glVersion
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glVersion: a_value
    ^f_glVersion := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_shaderVersion
    ^f_shaderVersion
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_shaderVersion: a_value
    ^f_shaderVersion := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glInstanceVersion
    ^f_glInstanceVersion
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glInstanceVersion: a_value
    ^f_glInstanceVersion := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_maxTextureSize
    ^f_maxTextureSize
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_maxTextureSize: a_value
    ^f_maxTextureSize := a_value
! !

    
!JcOpenGLCapabilities class methodsFor: 'java'!
jm_getInstance
    JcOpenGLCapabilities jclinit.
        ^js_JcOpenGLCapabilities_instance.
! !

    
!JcOpenGLCapabilities class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLCapabilities jclinit.
    t := JcOpenGLCapabilities basicNew jdefaults.
    t jinit_JcOpenGLCapabilities.
    ^t
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jinit_JcOpenGLCapabilities
    self jinit_JObject.
    f_CUSTOM_GL_SURFACE_VIEW := true.
    f_VERSION_1_0 := '1.0'.
    f_VERSION_1_1 := '1.1'.
    f_VERSION_2_0 := '2.0'.
    f_VERSION_3_0 := '3.0'.
    f_VERSION_3_1 := '3.1'.
    f_VERSION_3_2 := '3.2'.
    f_VERSION_HIGHER_THAN_EXISTS := '999.999'.
    f_glVersion := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_shaderVersion := 0.
    f_glInstanceVersion := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_maxTextureSize := 64.
    ^self
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isInitialized
        ^true.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_initCapabilities: a_gl
    | l_gl |
    l_gl := a_gl.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isGlExtensionDrawTexture
        ^false.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_getGlVersion
        ^f_glVersion.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isVertexBufferObjectSupport
        ^false.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isTextureSizeValid: a_widthAndHeight
    | l_widthAndHeight |
    l_widthAndHeight := a_widthAndHeight.
        ^true.
! !

