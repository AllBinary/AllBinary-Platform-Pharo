"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLVersionValidator superclass: #JObject interfaces: #() slots: #(#f_EGL_CONTEXT_CLIENT_VERSION_VALUE ) statics: #(#jci_JcOpenGLVersionValidator #js_JcOpenGLVersionValidator_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLVersionValidator class methodsFor: 'java'!
jclinit
    jci_JcOpenGLVersionValidator == nil ifFalse: [^self].
    jci_JcOpenGLVersionValidator := true.
    js_JcOpenGLVersionValidator_instance := (JcOpenGLVersionValidator jnew).
    ^self
! !

!JcOpenGLVersionValidator class methodsFor: 'java'!
jst_instance
    JcOpenGLVersionValidator jclinit.
    ^js_JcOpenGLVersionValidator_instance
! !

!JcOpenGLVersionValidator class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLVersionValidator jclinit.
    ^js_JcOpenGLVersionValidator_instance := a_value
! !

!JcOpenGLVersionValidator methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_EGL_CONTEXT_CLIENT_VERSION_VALUE := 0.
    ^self
! !

!JcOpenGLVersionValidator methodsFor: 'java'!
jf_EGL_CONTEXT_CLIENT_VERSION_VALUE
    ^f_EGL_CONTEXT_CLIENT_VERSION_VALUE
! !

!JcOpenGLVersionValidator methodsFor: 'java'!
jf_EGL_CONTEXT_CLIENT_VERSION_VALUE: a_value
    ^f_EGL_CONTEXT_CLIENT_VERSION_VALUE := a_value
! !

!JcOpenGLVersionValidator class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLVersionValidator jclinit.
    t := JcOpenGLVersionValidator basicNew jdefaults.
    t jinit_JcOpenGLVersionValidator.
    ^t
! !

!JcOpenGLVersionValidator methodsFor: 'java'!
jinit_JcOpenGLVersionValidator
    self jinit_JObject.
    f_EGL_CONTEXT_CLIENT_VERSION_VALUE := ((1 negated) ji).
    ^self
! !

    
!JcOpenGLVersionValidator class methodsFor: 'java'!
jm_getInstance
    JcOpenGLVersionValidator jclinit.
        ^js_JcOpenGLVersionValidator_instance.
! !

    
!JcOpenGLVersionValidator methodsFor: 'java'!
jm_isGL31OrHigher
        ^false.
! !

    
!JcOpenGLVersionValidator methodsFor: 'java'!
jm_isAvailable: a_glVersionRequired
    | l_glVersionRequired |
    l_glVersionRequired := a_glVersionRequired.
        ^false.
! !

    
!JcOpenGLVersionValidator methodsFor: 'java'!
jm_setShaderComposite: a_shaderComposite _: a_anyType
    | l_shaderComposite l_anyType |
    l_shaderComposite := a_shaderComposite.
    l_anyType := a_anyType.
! !

