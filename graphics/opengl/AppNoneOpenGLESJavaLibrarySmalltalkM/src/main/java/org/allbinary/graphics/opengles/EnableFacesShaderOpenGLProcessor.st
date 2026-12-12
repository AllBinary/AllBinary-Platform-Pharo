"Generated Code Do Not Modify"!

JObject jclass: #JcEnableFacesShaderOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcEnableFacesShaderOpenGLProcessor #js_JcEnableFacesShaderOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcEnableFacesShaderOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcEnableFacesShaderOpenGLProcessor == nil ifFalse: [^self].
    jci_JcEnableFacesShaderOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcEnableFacesShaderOpenGLProcessor_instance := (JcEnableFacesShaderOpenGLProcessor jnew).
    ^self
! !

!JcEnableFacesShaderOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcEnableFacesShaderOpenGLProcessor jclinit.
    ^js_JcEnableFacesShaderOpenGLProcessor_instance
! !

!JcEnableFacesShaderOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcEnableFacesShaderOpenGLProcessor jclinit.
    ^js_JcEnableFacesShaderOpenGLProcessor_instance := a_value
! !

    
!JcEnableFacesShaderOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcEnableFacesShaderOpenGLProcessor jclinit.
        ^js_JcEnableFacesShaderOpenGLProcessor_instance.
! !

    
!JcEnableFacesShaderOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcEnableFacesShaderOpenGLProcessor jclinit.
    t := JcEnableFacesShaderOpenGLProcessor basicNew jdefaults.
    t jinit_JcEnableFacesShaderOpenGLProcessor.
    ^t
! !

!JcEnableFacesShaderOpenGLProcessor methodsFor: 'java'!
jinit_JcEnableFacesShaderOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcEnableFacesShaderOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
! !

