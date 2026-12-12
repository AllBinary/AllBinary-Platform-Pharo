"Generated Code Do Not Modify"!

JObject jclass: #JcColorAttributePointerOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcColorAttributePointerOpenGLProcessor #js_JcColorAttributePointerOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcColorAttributePointerOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcColorAttributePointerOpenGLProcessor == nil ifFalse: [^self].
    jci_JcColorAttributePointerOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcColorAttributePointerOpenGLProcessor_instance := (JcColorAttributePointerOpenGLProcessor jnew).
    ^self
! !

!JcColorAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcColorAttributePointerOpenGLProcessor jclinit.
    ^js_JcColorAttributePointerOpenGLProcessor_instance
! !

!JcColorAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcColorAttributePointerOpenGLProcessor jclinit.
    ^js_JcColorAttributePointerOpenGLProcessor_instance := a_value
! !

    
!JcColorAttributePointerOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcColorAttributePointerOpenGLProcessor jclinit.
        ^js_JcColorAttributePointerOpenGLProcessor_instance.
! !

    
!JcColorAttributePointerOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcColorAttributePointerOpenGLProcessor jclinit.
    t := JcColorAttributePointerOpenGLProcessor basicNew jdefaults.
    t jinit_JcColorAttributePointerOpenGLProcessor.
    ^t
! !

!JcColorAttributePointerOpenGLProcessor methodsFor: 'java'!
jinit_JcColorAttributePointerOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcColorAttributePointerOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_anyType
    | l_gl l_anyType |
    l_gl := a_gl.
    l_anyType := a_anyType.
        JR throw: (JcRuntimeException jnew).
! !

