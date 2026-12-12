"Generated Code Do Not Modify"!

JObject jclass: #JcShaderManager superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_LOAD_SHADER #f___VERSION__ #f_GL_VERTEX_SHADER #f_GL_FRAGMENT_SHADER ) statics: #(#jci_JcShaderManager #js_JcShaderManager_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcShaderManager class methodsFor: 'java'!
jclinit
    jci_JcShaderManager == nil ifFalse: [^self].
    jci_JcShaderManager := true.
    js_JcShaderManager_instance := (JcShaderManager jnew: ((1 negated) ji) _: ((1 negated) ji)).
    ^self
! !

!JcShaderManager class methodsFor: 'java'!
jst_instance
    JcShaderManager jclinit.
    ^js_JcShaderManager_instance
! !

!JcShaderManager class methodsFor: 'java'!
jst_instance: a_value
    JcShaderManager jclinit.
    ^js_JcShaderManager_instance := a_value
! !

!JcShaderManager methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_GL_VERTEX_SHADER := 0.
    f_GL_FRAGMENT_SHADER := 0.
    ^self
! !

!JcShaderManager methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcShaderManager methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcShaderManager methodsFor: 'java'!
jf_LOAD_SHADER
    ^f_LOAD_SHADER
! !

!JcShaderManager methodsFor: 'java'!
jf_LOAD_SHADER: a_value
    ^f_LOAD_SHADER := a_value
! !

!JcShaderManager methodsFor: 'java'!
jf___VERSION__
    ^f___VERSION__
! !

!JcShaderManager methodsFor: 'java'!
jf___VERSION__: a_value
    ^f___VERSION__ := a_value
! !

!JcShaderManager methodsFor: 'java'!
jf_GL_VERTEX_SHADER
    ^f_GL_VERTEX_SHADER
! !

!JcShaderManager methodsFor: 'java'!
jf_GL_VERTEX_SHADER: a_value
    ^f_GL_VERTEX_SHADER := a_value
! !

!JcShaderManager methodsFor: 'java'!
jf_GL_FRAGMENT_SHADER
    ^f_GL_FRAGMENT_SHADER
! !

!JcShaderManager methodsFor: 'java'!
jf_GL_FRAGMENT_SHADER: a_value
    ^f_GL_FRAGMENT_SHADER := a_value
! !

    
!JcShaderManager class methodsFor: 'java'!
jm_getInstance
    JcShaderManager jclinit.
        ^js_JcShaderManager_instance.
! !

    
!JcShaderManager class methodsFor: 'java'!
jnew: a_GL_VERTEX_SHADER _: a_GL_FRAGMENT_SHADER
    | t |
    JcShaderManager jclinit.
    t := JcShaderManager basicNew jdefaults.
    t jinit_JcShaderManager: a_GL_VERTEX_SHADER _: a_GL_FRAGMENT_SHADER.
    ^t
! !

!JcShaderManager methodsFor: 'java'!
jinit_JcShaderManager: a_GL_VERTEX_SHADER _: a_GL_FRAGMENT_SHADER
    | l_GL_VERTEX_SHADER l_GL_FRAGMENT_SHADER |
    l_GL_VERTEX_SHADER := a_GL_VERTEX_SHADER.
    l_GL_FRAGMENT_SHADER := a_GL_FRAGMENT_SHADER.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_LOAD_SHADER := 'loadShader'.
    f___VERSION__ := '__VERSION__'.
        (f_GL_VERTEX_SHADER := l_GL_VERTEX_SHADER).
        (f_GL_FRAGMENT_SHADER := l_GL_FRAGMENT_SHADER).
    ^self
! !

    
!JcShaderManager methodsFor: 'java'!
jm_load: a_gl _: a_resource _: a_shaderAsStringArray _: a_shaderType
    | l_gl l_resource l_shaderAsStringArray l_shaderType |
    l_gl := a_gl.
    l_resource := a_resource.
    l_shaderAsStringArray := a_shaderAsStringArray.
    l_shaderType := a_shaderType.
        ^((1 negated) ji).
! !

    
!JcShaderManager methodsFor: 'java'!
jm_loadShader: a_gl _: a_resource _: a_stringList _: a_shaderType
    | l_gl l_resource l_stringList l_shaderType |
    l_gl := a_gl.
    l_resource := a_resource.
    l_stringList := a_stringList.
    l_shaderType := a_shaderType.
        ^((1 negated) ji).
! !

