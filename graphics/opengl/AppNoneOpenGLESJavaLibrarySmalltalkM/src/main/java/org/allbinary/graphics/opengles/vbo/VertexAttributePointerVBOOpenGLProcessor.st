"Generated Code Do Not Modify"!

JObject jclass: #JcVertexAttributePointerVBOOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcVertexAttributePointerVBOOpenGLProcessor #js_JcVertexAttributePointerVBOOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles.vbo' kind: 'class'!

!JcVertexAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcVertexAttributePointerVBOOpenGLProcessor == nil ifFalse: [^self].
    jci_JcVertexAttributePointerVBOOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcVertexAttributePointerVBOOpenGLProcessor_instance := (JcVertexAttributePointerVBOOpenGLProcessor jnew).
    ^self
! !

!JcVertexAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcVertexAttributePointerVBOOpenGLProcessor jclinit.
    ^js_JcVertexAttributePointerVBOOpenGLProcessor_instance
! !

!JcVertexAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcVertexAttributePointerVBOOpenGLProcessor jclinit.
    ^js_JcVertexAttributePointerVBOOpenGLProcessor_instance := a_value
! !

    
!JcVertexAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcVertexAttributePointerVBOOpenGLProcessor jclinit.
        ^js_JcVertexAttributePointerVBOOpenGLProcessor_instance.
! !

    
!JcVertexAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcVertexAttributePointerVBOOpenGLProcessor jclinit.
    t := JcVertexAttributePointerVBOOpenGLProcessor basicNew jdefaults.
    t jinit_JcVertexAttributePointerVBOOpenGLProcessor.
    ^t
! !

!JcVertexAttributePointerVBOOpenGLProcessor methodsFor: 'java'!
jinit_JcVertexAttributePointerVBOOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcVertexAttributePointerVBOOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
        JR throw: (JcRuntimeException jnew).
! !

