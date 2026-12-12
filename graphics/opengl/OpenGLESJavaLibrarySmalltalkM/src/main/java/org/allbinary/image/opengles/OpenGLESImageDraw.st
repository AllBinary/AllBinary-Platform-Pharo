"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESImageDraw superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLESImageDraw #js_JcOpenGLESImageDraw_instance) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESImageDraw class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESImageDraw == nil ifFalse: [^self].
    jci_JcOpenGLESImageDraw := true.
    js_JcOpenGLESImageDraw_instance := (JcOpenGLESImageDraw jnew).
    ^self
! !

!JcOpenGLESImageDraw class methodsFor: 'java'!
jst_instance
    JcOpenGLESImageDraw jclinit.
    ^js_JcOpenGLESImageDraw_instance
! !

!JcOpenGLESImageDraw class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLESImageDraw jclinit.
    ^js_JcOpenGLESImageDraw_instance := a_value
! !

!JcOpenGLESImageDraw class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESImageDraw jclinit.
    t := JcOpenGLESImageDraw basicNew jdefaults.
    t jinit_JcOpenGLESImageDraw.
    ^t
! !

!JcOpenGLESImageDraw methodsFor: 'java'!
jinit_JcOpenGLESImageDraw
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLESImageDraw class methodsFor: 'java'!
jm_getInstance
    JcOpenGLESImageDraw jclinit.
        ^js_JcOpenGLESImageDraw_instance.
! !

    
!JcOpenGLESImageDraw methodsFor: 'java'!
jm_drawRegion: a_gl _: a_viewHeight _: a_x_src _: a_y_src _: a_width _: a_height _: a_x _: a_y _: a_z
    | l_gl l_viewHeight l_x_src l_y_src l_width l_height l_x l_y l_z |
    l_gl := a_gl.
    l_viewHeight := a_viewHeight.
    l_x_src := a_x_src.
    l_y_src := a_y_src.
    l_width := a_width.
    l_height := a_height.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
! !

    
!JcOpenGLESImageDraw methodsFor: 'java'!
jm_draw: a_gl _: a_x _: a_y _: a_z
    | l_gl l_x l_y l_z |
    l_gl := a_gl.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
! !

