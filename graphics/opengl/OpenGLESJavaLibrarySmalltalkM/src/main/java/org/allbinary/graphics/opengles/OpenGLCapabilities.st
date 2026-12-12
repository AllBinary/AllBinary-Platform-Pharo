"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLCapabilities superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_CUSTOM_GL_SURFACE_VIEW #f_stringUtil #f_initialized #f_glVersionString #f_glShaderVersionString #f_shaderVersion #f_glRenderer #f_glVendor #f_glExtensions #f_possiblyAccelerated #f_acceleratedString #f_maxTextureSize #f_VERSION_1_0 #f_VERSION_1_1 #f_VERSION_2_0 #f_VERSION_3_0 #f_VERSION_3_1 #f_VERSION_3_2 #f_VERSION_HIGHER_THAN_EXISTS #f_VERSION_UNK #f_GL_EXT_GPU_SHADER_100 #f_GL_EXT_GPU_SHADER4 #f_glVersion #f_glInstanceVersion #f_glExtensionDrawTexture #f_glThreedDrawTexture #f_glExtensionGPUShader4 #f_glExtensionGPUShader100 #f_vertexBufferObjectSupport ) statics: #(#jci_JcOpenGLCapabilities #js_JcOpenGLCapabilities_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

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
    f_initialized := false.
    f_shaderVersion := 0.
    f_possiblyAccelerated := false.
    f_maxTextureSize := 0.
    f_glExtensionDrawTexture := false.
    f_glThreedDrawTexture := false.
    f_glExtensionGPUShader4 := false.
    f_glExtensionGPUShader100 := false.
    f_vertexBufferObjectSupport := false.
    ^self
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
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
jf_stringUtil
    ^f_stringUtil
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glVersionString
    ^f_glVersionString
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glVersionString: a_value
    ^f_glVersionString := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glShaderVersionString
    ^f_glShaderVersionString
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glShaderVersionString: a_value
    ^f_glShaderVersionString := a_value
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
jf_glRenderer
    ^f_glRenderer
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glRenderer: a_value
    ^f_glRenderer := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glVendor
    ^f_glVendor
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glVendor: a_value
    ^f_glVendor := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensions
    ^f_glExtensions
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensions: a_value
    ^f_glExtensions := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_possiblyAccelerated
    ^f_possiblyAccelerated
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_possiblyAccelerated: a_value
    ^f_possiblyAccelerated := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_acceleratedString
    ^f_acceleratedString
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_acceleratedString: a_value
    ^f_acceleratedString := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_maxTextureSize
    ^f_maxTextureSize
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_maxTextureSize: a_value
    ^f_maxTextureSize := a_value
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
jf_VERSION_UNK
    ^f_VERSION_UNK
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_VERSION_UNK: a_value
    ^f_VERSION_UNK := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_GL_EXT_GPU_SHADER_100
    ^f_GL_EXT_GPU_SHADER_100
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_GL_EXT_GPU_SHADER_100: a_value
    ^f_GL_EXT_GPU_SHADER_100 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_GL_EXT_GPU_SHADER4
    ^f_GL_EXT_GPU_SHADER4
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_GL_EXT_GPU_SHADER4: a_value
    ^f_GL_EXT_GPU_SHADER4 := a_value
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
jf_glInstanceVersion
    ^f_glInstanceVersion
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glInstanceVersion: a_value
    ^f_glInstanceVersion := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensionDrawTexture
    ^f_glExtensionDrawTexture
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensionDrawTexture: a_value
    ^f_glExtensionDrawTexture := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glThreedDrawTexture
    ^f_glThreedDrawTexture
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glThreedDrawTexture: a_value
    ^f_glThreedDrawTexture := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensionGPUShader4
    ^f_glExtensionGPUShader4
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensionGPUShader4: a_value
    ^f_glExtensionGPUShader4 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensionGPUShader100
    ^f_glExtensionGPUShader100
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_glExtensionGPUShader100: a_value
    ^f_glExtensionGPUShader100 := a_value
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_vertexBufferObjectSupport
    ^f_vertexBufferObjectSupport
! !

!JcOpenGLCapabilities methodsFor: 'java'!
jf_vertexBufferObjectSupport: a_value
    ^f_vertexBufferObjectSupport := a_value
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
    f_logUtil := (JcLogUtil jm_getInstance).
    f_CUSTOM_GL_SURFACE_VIEW := true.
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_initialized := false.
    f_glVersionString := (f_stringUtil jf_EMPTY_STRING).
    f_glShaderVersionString := (f_stringUtil jf_EMPTY_STRING).
    f_shaderVersion := 0.
    f_glRenderer := (f_stringUtil jf_EMPTY_STRING).
    f_glVendor := (f_stringUtil jf_EMPTY_STRING).
    f_glExtensions := (f_stringUtil jf_EMPTY_STRING).
    f_acceleratedString := (f_stringUtil jf_EMPTY_STRING).
    f_maxTextureSize := 64.
    f_VERSION_1_0 := '1.0'.
    f_VERSION_1_1 := '1.1'.
    f_VERSION_2_0 := '2.0'.
    f_VERSION_3_0 := '3.0'.
    f_VERSION_3_1 := '3.1'.
    f_VERSION_3_2 := '3.2'.
    f_VERSION_HIGHER_THAN_EXISTS := '999.999'.
    f_VERSION_UNK := 'Unk'.
    f_GL_EXT_GPU_SHADER_100 := 'GL_ARB_shading_language_100'.
    f_GL_EXT_GPU_SHADER4 := 'GL_EXT_gpu_shader4'.
    f_glVersion := f_glVersionString.
    f_glInstanceVersion := f_VERSION_UNK.
    ^self
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_requireInitialization
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_initCapabilities: a_gl
    | l_gl l_METHOD_NAME l_features l_openGLFeatureFactory l_openGLImageSpecificFactory l_stringBuffer l_GL_SHADING_LANGUAGE_VERSION l_startIndex l_commonStrings l_e l_stringUtil l_maxTextureSizeArray |
    l_gl := a_gl.
        l_METHOD_NAME := 'initGLCapabilities'.
        [
            l_features := (JcFeatures jm_getInstance).
            l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
            l_openGLImageSpecificFactory := (JcOpenGLImageSpecificFactory jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            (f_glVersionString := (l_gl jm_glGetString: (JcGL10 jst_GL_VERSION))).
            l_GL_SHADING_LANGUAGE_VERSION := 16r8B8C.
            (f_glShaderVersionString := (l_gl jm_glGetString: l_GL_SHADING_LANGUAGE_VERSION)).
            ((f_glShaderVersionString == nil)) ifTrue: [
                (f_glShaderVersionString := (f_stringUtil jf_EMPTY_STRING))].
            [
                (((f_glShaderVersionString ~~ nil) and: [((f_glShaderVersionString jm_indexOf: 46) >= 0)])) ifTrue: [
                    l_startIndex := (f_glShaderVersionString jm_lastIndexOf: 32).
                    ((l_startIndex >= 0)) ifTrue: [
                        (f_glShaderVersionString := (f_glShaderVersionString jm_substring: ((l_startIndex + 1) ji)))].
                    (f_shaderVersion := (JcInteger jm_parseInt: (f_glShaderVersionString jm_replace: ((JcCommonSeps jm_getInstance) jf_PERIOD) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))))]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: l_METHOD_NAME _: l_e)] ifFalse: [jx2 pass]].
            (f_glRenderer := (l_gl jm_glGetString: (JcGL10 jst_GL_RENDERER))).
            (f_glVendor := (l_gl jm_glGetString: (JcGL10 jst_GL_VENDOR))).
            (f_glExtensions := (l_gl jm_glGetString: (JcGL10 jst_GL_EXTENSIONS))).
            (((f_glExtensions jm_indexOf: f_GL_EXT_GPU_SHADER_100) >= 0)) ifTrue: [
                (f_glExtensionGPUShader100 := true)] ifFalse: [
                (f_glExtensionGPUShader100 := false)].
            (((f_glExtensions jm_indexOf: f_GL_EXT_GPU_SHADER4) >= 0)) ifTrue: [
                (f_glExtensionGPUShader4 := true)] ifFalse: [
                (f_glExtensionGPUShader4 := false)].
            ((f_glRenderer == nil)) ifTrue: [
                (f_glRenderer := (f_stringUtil jf_EMPTY_STRING))].
            ((((f_glRenderer jm_toLowerCase) jm_indexOf: 'pixelflinger') >= 0)) ifTrue: [
                (f_acceleratedString := (('Probably Not for ' jstr) , (f_glRenderer jstr))).
                (f_possiblyAccelerated := false)] ifFalse: [
                (f_acceleratedString := (('Probably for ' jstr) , (f_glRenderer jstr))).
                (f_possiblyAccelerated := true)].
            (f_glExtensionDrawTexture := false).
            ((f_glVersionString == nil)) ifTrue: [
                (f_glVersionString := (f_stringUtil jf_EMPTY_STRING)).
                (f_glVersion := f_VERSION_UNK)] ifFalse: [
                (((f_glVersionString jm_indexOf: ' 1.0') >= 0)) ifTrue: [
                (f_glVersion := f_VERSION_1_0)] ifFalse: [
                (((f_glVersionString jm_indexOf: ' 1.1') >= 0)) ifTrue: [
                (f_glVersion := f_VERSION_1_1)] ifFalse: [
                (f_glVersion := f_VERSION_UNK)]]].
            ((JR instanceOf: l_gl class: JcGL11)) ifTrue: [
                (f_glInstanceVersion := f_VERSION_1_1)] ifFalse: [
                ((JR instanceOf: l_gl class: JcGL10)) ifTrue: [
                (f_glInstanceVersion := f_VERSION_1_0)]].
            ((f_glVendor == nil)) ifTrue: [
                (f_glVendor := (f_stringUtil jf_EMPTY_STRING))].
            ((f_glExtensions == nil)) ifTrue: [
                (f_glExtensions := (f_stringUtil jf_EMPTY_STRING))].
            (f_possiblyAccelerated) ifTrue: [
                (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: 'VBO:?') jm_appendboolean: ((f_glInstanceVersion jeq: f_VERSION_1_1))) jm_append: '||') jm_appendboolean: (self jm_isExtension: (l_openGLFeatureFactory jf_OPENGL_VERTEX_BUFFER_OBJECT))) jm_toString) _: self _: l_METHOD_NAME).
                ((((f_glInstanceVersion jeq: f_VERSION_1_1) or: [(self jm_isExtension: (l_openGLFeatureFactory jf_OPENGL_VERTEX_BUFFER_OBJECT))]))) ifTrue: [
                    ((JcAndroidUtil jm_isAndroid)) ifTrue: [
                        (JcPreLogUtil jm_put: 'VBO implementation was detected, but disabled by default for Android' _: self _: l_METHOD_NAME)] ifFalse: [
                        (JcPreLogUtil jm_put: 'VBO implementation was detected, but disabled for now' _: self _: l_METHOD_NAME)]]].
            l_stringUtil := (JcStringUtil jm_getInstance).
            ((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL_AUTO_SELECT))) ifTrue: [
                (f_vertexBufferObjectSupport) ifTrue: [
                    (l_openGLImageSpecificFactory jm_setImageFactory: (JcOpenGLESGL11VBOImageFactory jnew))] ifFalse: [
                    (l_stringBuffer jm_append: 'OpenGL is on but ').
                    (l_stringBuffer jm_append: (l_stringUtil jm_toString: (l_openGLFeatureFactory jf_OPENGL_DRAW_TEXTURE))).
                    (l_stringBuffer jm_append: ' was not available').
                    (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
                    (l_openGLImageSpecificFactory jm_setImageFactory: (JcOpenGLESGL10ImageFactory jnew))]] ifFalse: [
                (l_stringBuffer jm_append: (l_stringUtil jm_toString: (l_openGLFeatureFactory jf_OPENGL_AUTO_SELECT))).
                (l_stringBuffer jm_append: ' is not on').
                (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
                (l_openGLImageSpecificFactory jm_setImageFactory: (JcOpenGLESGL10ImageFactory jnew))].
            l_maxTextureSizeArray := (JR newArray: {1} init: 0).
            (l_gl jm_glGetIntegerv: (JcGL10 jst_GL_MAX_TEXTURE_SIZE) _: l_maxTextureSizeArray _: 0).
            (f_maxTextureSize := (l_maxTextureSizeArray at: 0 + 1)).
            (f_initialized := true)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: l_METHOD_NAME _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isExtension: a_gameFeature
    | l_gameFeature l_index |
    l_gameFeature := a_gameFeature.
        l_index := (f_glExtensions jm_indexOf: (l_gameFeature jm_getName)).
        ((l_index >= 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isGlExtensionDrawTexture
        (self jm_requireInitialization).
        ^f_glExtensionDrawTexture.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isGlExtensionGPUShader100
        ^f_glExtensionGPUShader100.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isGlExtensionGPUShader4
        (self jm_requireInitialization).
        ^f_glExtensionGPUShader4.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_getGlVersion
        (self jm_requireInitialization).
        ^f_glVersion.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_getGlVersionString
        (self jm_requireInitialization).
        ^f_glVersionString.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_getGlShaderVersion
        (self jm_requireInitialization).
        ^f_glShaderVersionString.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isGlThreedDrawTexture
        (self jm_requireInitialization).
        ^f_glThreedDrawTexture.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_getGlRenderer
        (self jm_requireInitialization).
        ^f_glRenderer.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isVertexBufferObjectSupport
        (self jm_requireInitialization).
        ^f_vertexBufferObjectSupport.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_isTextureSizeValid: a_widthAndHeight
    | l_widthAndHeight |
    l_widthAndHeight := a_widthAndHeight.
        (self jm_requireInitialization).
        ((f_maxTextureSize >= l_widthAndHeight)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcOpenGLCapabilities methodsFor: 'java'!
jm_toString
    | l_commonSeps l_stringBuffer l_tokenizer l_list l_size l_index l_commonStrings l_e |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'GL_VERSION: ').
        (l_stringBuffer jm_append: f_glVersionString).
        (l_stringBuffer jm_append: ' GL_SHADING_LANGUAGE_VERSION: ').
        (l_stringBuffer jm_append: f_glShaderVersionString).
        (l_stringBuffer jm_append: ' GL_RENDERER: ').
        (l_stringBuffer jm_append: f_glRenderer).
        (l_stringBuffer jm_append: ' GL_VENDOR: ').
        (l_stringBuffer jm_append: f_glVendor).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: ' Is Accelerated: ').
        (l_stringBuffer jm_append: f_acceleratedString).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: ' VBO Support: ').
        (l_stringBuffer jm_appendboolean: (self jm_isVertexBufferObjectSupport)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: ' Max Texture Size: ').
        (l_stringBuffer jm_appendint: f_maxTextureSize).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: ' GL_EXTENSIONS: ').
        [
            l_tokenizer := (JcTokenizer jnew: (l_commonSeps jf_SPACE)).
            l_list := (l_tokenizer jm_getTokensFromString: f_glExtensions _: (JcBasicArrayListD jnew)).
            l_size := (l_list jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
                (l_stringBuffer jm_append: (f_stringUtil jm_toString: ((l_list jf_objectArray) at: l_index + 1))).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_TOSTRING) _: l_e)] ifFalse: [jx1 pass]].
        ^(l_stringBuffer jm_toString).
! !

