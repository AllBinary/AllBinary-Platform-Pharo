"Generated Code Do Not Modify"!

JObject jclass: #JcColorAttributePointerVBOOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcColorAttributePointerVBOOpenGLProcessor #js_JcColorAttributePointerVBOOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles.vbo' kind: 'class'!

!JcColorAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcColorAttributePointerVBOOpenGLProcessor == nil ifFalse: [^self].
    jci_JcColorAttributePointerVBOOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcColorAttributePointerVBOOpenGLProcessor_instance := (JcColorAttributePointerVBOOpenGLProcessor jnew).
    ^self
! !

!JcColorAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcColorAttributePointerVBOOpenGLProcessor jclinit.
    ^js_JcColorAttributePointerVBOOpenGLProcessor_instance
! !

!JcColorAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcColorAttributePointerVBOOpenGLProcessor jclinit.
    ^js_JcColorAttributePointerVBOOpenGLProcessor_instance := a_value
! !

    
!JcColorAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcColorAttributePointerVBOOpenGLProcessor jclinit.
        ^js_JcColorAttributePointerVBOOpenGLProcessor_instance.
! !

    
!JcColorAttributePointerVBOOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcColorAttributePointerVBOOpenGLProcessor jclinit.
    t := JcColorAttributePointerVBOOpenGLProcessor basicNew jdefaults.
    t jinit_JcColorAttributePointerVBOOpenGLProcessor.
    ^t
! !

!JcColorAttributePointerVBOOpenGLProcessor methodsFor: 'java'!
jinit_JcColorAttributePointerVBOOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcColorAttributePointerVBOOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
        JR throw: (JcRuntimeException jnew).
! !

