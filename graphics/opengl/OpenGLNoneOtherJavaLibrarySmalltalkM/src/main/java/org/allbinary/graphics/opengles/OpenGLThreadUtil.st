"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLThreadUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLThreadUtil #js_JcOpenGLThreadUtil_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLThreadUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLThreadUtil == nil ifFalse: [^self].
    jci_JcOpenGLThreadUtil := true.
    js_JcOpenGLThreadUtil_instance := (JcOpenGLThreadUtil jnew).
    ^self
! !

!JcOpenGLThreadUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLThreadUtil jclinit.
    ^js_JcOpenGLThreadUtil_instance
! !

!JcOpenGLThreadUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLThreadUtil jclinit.
    ^js_JcOpenGLThreadUtil_instance := a_value
! !

!JcOpenGLThreadUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLThreadUtil jclinit.
    t := JcOpenGLThreadUtil basicNew jdefaults.
    t jinit_JcOpenGLThreadUtil.
    ^t
! !

!JcOpenGLThreadUtil methodsFor: 'java'!
jinit_JcOpenGLThreadUtil
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLThreadUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLThreadUtil jclinit.
        ^js_JcOpenGLThreadUtil_instance.
! !

    
!JcOpenGLThreadUtil methodsFor: 'java'!
jm_set: a_glSurfaceView
    | l_glSurfaceView |
    l_glSurfaceView := a_glSurfaceView.
! !

    
!JcOpenGLThreadUtil methodsFor: 'java'!
jm_onPause
! !

    
!JcOpenGLThreadUtil methodsFor: 'java'!
jm_onResume
! !

