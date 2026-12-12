"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLImageUtil superclass: #JcOpenGLImageUtilBase interfaces: #() slots: #() statics: #(#jci_JcOpenGLImageUtil #js_JcOpenGLImageUtil_instance) package: 'org.platform.graphics' kind: 'class'!

!JcOpenGLImageUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLImageUtil == nil ifFalse: [^self].
    jci_JcOpenGLImageUtil := true.
    JcOpenGLImageUtilBase jclinit.
    js_JcOpenGLImageUtil_instance := (JcOpenGLImageUtil jnew).
    ^self
! !

!JcOpenGLImageUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLImageUtil jclinit.
    ^js_JcOpenGLImageUtil_instance
! !

!JcOpenGLImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLImageUtil jclinit.
    ^js_JcOpenGLImageUtil_instance := a_value
! !

!JcOpenGLImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLImageUtil jclinit.
    t := JcOpenGLImageUtil basicNew jdefaults.
    t jinit_JcOpenGLImageUtil.
    ^t
! !

!JcOpenGLImageUtil methodsFor: 'java'!
jinit_JcOpenGLImageUtil
    self jinit_JcOpenGLImageUtilBase.
    ^self
! !

    
!JcOpenGLImageUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLImageUtil jclinit.
        ^js_JcOpenGLImageUtil_instance.
! !

