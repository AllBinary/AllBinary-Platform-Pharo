"Generated Code Do Not Modify"!

JObject jclass: #JcTextureAttributePointerVBOOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcTextureAttributePointerVBOOpenGLProcessor #js_JcTextureAttributePointerVBOOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles.vbo' kind: 'class'!

!JcTextureAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcTextureAttributePointerVBOOpenGLProcessor == nil ifFalse: [^self].
    jci_JcTextureAttributePointerVBOOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcTextureAttributePointerVBOOpenGLProcessor_instance := (JcTextureAttributePointerVBOOpenGLProcessor jnew).
    ^self
! !

!JcTextureAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcTextureAttributePointerVBOOpenGLProcessor jclinit.
    ^js_JcTextureAttributePointerVBOOpenGLProcessor_instance
! !

!JcTextureAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcTextureAttributePointerVBOOpenGLProcessor jclinit.
    ^js_JcTextureAttributePointerVBOOpenGLProcessor_instance := a_value
! !

    
!JcTextureAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcTextureAttributePointerVBOOpenGLProcessor jclinit.
        ^js_JcTextureAttributePointerVBOOpenGLProcessor_instance.
! !

    
!JcTextureAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcTextureAttributePointerVBOOpenGLProcessor jclinit.
    t := JcTextureAttributePointerVBOOpenGLProcessor basicNew jdefaults.
    t jinit_JcTextureAttributePointerVBOOpenGLProcessor.
    ^t
! !

!JcTextureAttributePointerVBOOpenGLProcessor methodsFor: 'java'!
jinit_JcTextureAttributePointerVBOOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcTextureAttributePointerVBOOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
        JR throw: (JcRuntimeException jnew).
! !

