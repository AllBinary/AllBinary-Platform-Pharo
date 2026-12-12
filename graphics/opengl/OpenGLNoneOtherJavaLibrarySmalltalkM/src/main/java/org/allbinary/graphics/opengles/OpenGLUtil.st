"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLUtil #js_JcOpenGLUtil_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLUtil == nil ifFalse: [^self].
    jci_JcOpenGLUtil := true.
    js_JcOpenGLUtil_instance := (JcOpenGLUtil jnew).
    ^self
! !

!JcOpenGLUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLUtil jclinit.
    ^js_JcOpenGLUtil_instance
! !

!JcOpenGLUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLUtil jclinit.
    ^js_JcOpenGLUtil_instance := a_value
! !

!JcOpenGLUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLUtil jclinit.
    t := JcOpenGLUtil basicNew jdefaults.
    t jinit_JcOpenGLUtil.
    ^t
! !

!JcOpenGLUtil methodsFor: 'java'!
jinit_JcOpenGLUtil
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLUtil jclinit.
        ^js_JcOpenGLUtil_instance.
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_addImage: a_image
    | l_image |
    l_image := a_image.
        ^l_image.
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_clear
! !

    
!JcOpenGLUtil methodsFor: 'java'!
jm_addRunnable: a_runnable
    | l_runnable |
    l_runnable := a_runnable.
! !

