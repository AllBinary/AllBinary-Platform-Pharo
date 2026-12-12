"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLVUtil superclass: #JcOpenGLVUtilBase interfaces: #() slots: #() statics: #(#jci_JcOpenGLVUtil #js_JcOpenGLVUtil_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLVUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLVUtil == nil ifFalse: [^self].
    jci_JcOpenGLVUtil := true.
    JcOpenGLVUtilBase jclinit.
    js_JcOpenGLVUtil_instance := (JcOpenGLVUtil jnew).
    ^self
! !

!JcOpenGLVUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLVUtil jclinit.
    ^js_JcOpenGLVUtil_instance
! !

!JcOpenGLVUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLVUtil jclinit.
    ^js_JcOpenGLVUtil_instance := a_value
! !

!JcOpenGLVUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLVUtil jclinit.
    t := JcOpenGLVUtil basicNew jdefaults.
    t jinit_JcOpenGLVUtil.
    ^t
! !

!JcOpenGLVUtil methodsFor: 'java'!
jinit_JcOpenGLVUtil
    self jinit_JcOpenGLVUtilBase.
    ^self
! !

    
!JcOpenGLVUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLVUtil jclinit.
        ^js_JcOpenGLVUtil_instance.
! !

