"Generated Code Do Not Modify"!

JObject jclass: #JcTextureAttributePointerOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcTextureAttributePointerOpenGLProcessor #js_JcTextureAttributePointerOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcTextureAttributePointerOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcTextureAttributePointerOpenGLProcessor == nil ifFalse: [^self].
    jci_JcTextureAttributePointerOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcTextureAttributePointerOpenGLProcessor_instance := (JcTextureAttributePointerOpenGLProcessor jnew).
    ^self
! !

!JcTextureAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcTextureAttributePointerOpenGLProcessor jclinit.
    ^js_JcTextureAttributePointerOpenGLProcessor_instance
! !

!JcTextureAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcTextureAttributePointerOpenGLProcessor jclinit.
    ^js_JcTextureAttributePointerOpenGLProcessor_instance := a_value
! !

    
!JcTextureAttributePointerOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcTextureAttributePointerOpenGLProcessor jclinit.
        ^js_JcTextureAttributePointerOpenGLProcessor_instance.
! !

    
!JcTextureAttributePointerOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcTextureAttributePointerOpenGLProcessor jclinit.
    t := JcTextureAttributePointerOpenGLProcessor basicNew jdefaults.
    t jinit_JcTextureAttributePointerOpenGLProcessor.
    ^t
! !

!JcTextureAttributePointerOpenGLProcessor methodsFor: 'java'!
jinit_JcTextureAttributePointerOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcTextureAttributePointerOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
        JR throw: (JcRuntimeException jnew).
! !

