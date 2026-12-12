"Generated Code Do Not Modify"!

JObject jclass: #JcVertexAttributePointerOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcVertexAttributePointerOpenGLProcessor #js_JcVertexAttributePointerOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcVertexAttributePointerOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcVertexAttributePointerOpenGLProcessor == nil ifFalse: [^self].
    jci_JcVertexAttributePointerOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcVertexAttributePointerOpenGLProcessor_instance := (JcVertexAttributePointerOpenGLProcessor jnew).
    ^self
! !

!JcVertexAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcVertexAttributePointerOpenGLProcessor jclinit.
    ^js_JcVertexAttributePointerOpenGLProcessor_instance
! !

!JcVertexAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcVertexAttributePointerOpenGLProcessor jclinit.
    ^js_JcVertexAttributePointerOpenGLProcessor_instance := a_value
! !

    
!JcVertexAttributePointerOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcVertexAttributePointerOpenGLProcessor jclinit.
        ^js_JcVertexAttributePointerOpenGLProcessor_instance.
! !

    
!JcVertexAttributePointerOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcVertexAttributePointerOpenGLProcessor jclinit.
    t := JcVertexAttributePointerOpenGLProcessor basicNew jdefaults.
    t jinit_JcVertexAttributePointerOpenGLProcessor.
    ^t
! !

!JcVertexAttributePointerOpenGLProcessor methodsFor: 'java'!
jinit_JcVertexAttributePointerOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcVertexAttributePointerOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
        JR throw: (JcRuntimeException jnew).
! !

