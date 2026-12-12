"Generated Code Do Not Modify"!

JObject jclass: #JcWithNormalAttributePointerOpenGLProcessor superclass: #JcObjectThreedOpenGLProcessor interfaces: #() slots: #() statics: #(#jci_JcWithNormalAttributePointerOpenGLProcessor #js_JcWithNormalAttributePointerOpenGLProcessor_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcWithNormalAttributePointerOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcWithNormalAttributePointerOpenGLProcessor == nil ifFalse: [^self].
    jci_JcWithNormalAttributePointerOpenGLProcessor := true.
    JcObjectThreedOpenGLProcessor jclinit.
    js_JcWithNormalAttributePointerOpenGLProcessor_instance := (JcWithNormalAttributePointerOpenGLProcessor jnew).
    ^self
! !

!JcWithNormalAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance
    JcWithNormalAttributePointerOpenGLProcessor jclinit.
    ^js_JcWithNormalAttributePointerOpenGLProcessor_instance
! !

!JcWithNormalAttributePointerOpenGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcWithNormalAttributePointerOpenGLProcessor jclinit.
    ^js_JcWithNormalAttributePointerOpenGLProcessor_instance := a_value
! !

    
!JcWithNormalAttributePointerOpenGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcWithNormalAttributePointerOpenGLProcessor jclinit.
        ^js_JcWithNormalAttributePointerOpenGLProcessor_instance.
! !

    
!JcWithNormalAttributePointerOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcWithNormalAttributePointerOpenGLProcessor jclinit.
    t := JcWithNormalAttributePointerOpenGLProcessor basicNew jdefaults.
    t jinit_JcWithNormalAttributePointerOpenGLProcessor.
    ^t
! !

!JcWithNormalAttributePointerOpenGLProcessor methodsFor: 'java'!
jinit_JcWithNormalAttributePointerOpenGLProcessor
    self jinit_JcObjectThreedOpenGLProcessor.
    ^self
! !

    
!JcWithNormalAttributePointerOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl _: a_aObject3d
    | l_gl l_aObject3d |
    l_gl := a_gl.
    l_aObject3d := a_aObject3d.
        JR throw: (JcRuntimeException jnew).
! !

