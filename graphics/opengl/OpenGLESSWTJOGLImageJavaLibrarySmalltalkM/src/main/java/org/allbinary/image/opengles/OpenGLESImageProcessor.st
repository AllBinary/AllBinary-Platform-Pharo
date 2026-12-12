"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESImageProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLESImageProcessor #js_JcOpenGLESImageProcessor_instance) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESImageProcessor class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESImageProcessor == nil ifFalse: [^self].
    jci_JcOpenGLESImageProcessor := true.
    js_JcOpenGLESImageProcessor_instance := (JcOpenGLESImageProcessor jnew).
    ^self
! !

!JcOpenGLESImageProcessor class methodsFor: 'java'!
jst_instance
    JcOpenGLESImageProcessor jclinit.
    ^js_JcOpenGLESImageProcessor_instance
! !

!JcOpenGLESImageProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLESImageProcessor jclinit.
    ^js_JcOpenGLESImageProcessor_instance := a_value
! !

!JcOpenGLESImageProcessor class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESImageProcessor jclinit.
    t := JcOpenGLESImageProcessor basicNew jdefaults.
    t jinit_JcOpenGLESImageProcessor.
    ^t
! !

!JcOpenGLESImageProcessor methodsFor: 'java'!
jinit_JcOpenGLESImageProcessor
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLESImageProcessor class methodsFor: 'java'!
jm_getInstance
    JcOpenGLESImageProcessor jclinit.
        ^js_JcOpenGLESImageProcessor_instance.
! !

    
!JcOpenGLESImageProcessor methodsFor: 'java'!
jm_translate: a_gl _: a_translateX _: a_translateY
    | l_gl l_translateX l_translateY |
    l_gl := a_gl.
    l_translateX := a_translateX.
    l_translateY := a_translateY.
        (l_gl jm_glTranslatef: l_translateX _: l_translateY _: 0).
! !

    
!JcOpenGLESImageProcessor methodsFor: 'java'!
jm_rotate: a_gl _: a_angle
    | l_gl l_angle |
    l_gl := a_gl.
    l_angle := a_angle.
        (l_gl jm_glRotatef: (l_angle negated) _: 0 _: 0 _: 1).
! !

    
!JcOpenGLESImageProcessor methodsFor: 'java'!
jm_scale: a_gl _: a_scaleX _: a_scaleY
    | l_gl l_scaleX l_scaleY |
    l_gl := a_gl.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
        (l_gl jm_glScalef: l_scaleX _: l_scaleY _: 1).
! !

    
!JcOpenGLESImageProcessor methodsFor: 'java'!
jm_colorMask: a_gl _: a_red _: a_green _: a_blue _: a_alpha
    | l_gl l_red l_green l_blue l_alpha |
    l_gl := a_gl.
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
! !

