"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLGLU superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLGLU #js_JcOpenGLGLU_instance) package: 'org.platform.opengl' kind: 'class'!

!JcOpenGLGLU class methodsFor: 'java'!
jclinit
    jci_JcOpenGLGLU == nil ifFalse: [^self].
    jci_JcOpenGLGLU := true.
    js_JcOpenGLGLU_instance := (JcOpenGLGLU jnew).
    ^self
! !

!JcOpenGLGLU class methodsFor: 'java'!
jst_instance
    JcOpenGLGLU jclinit.
    ^js_JcOpenGLGLU_instance
! !

!JcOpenGLGLU class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLGLU jclinit.
    ^js_JcOpenGLGLU_instance := a_value
! !

!JcOpenGLGLU class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLGLU jclinit.
    t := JcOpenGLGLU basicNew jdefaults.
    t jinit_JcOpenGLGLU.
    ^t
! !

!JcOpenGLGLU methodsFor: 'java'!
jinit_JcOpenGLGLU
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLGLU class methodsFor: 'java'!
jm_getInstance
    JcOpenGLGLU jclinit.
        ^js_JcOpenGLGLU_instance.
! !

    
!JcOpenGLGLU methodsFor: 'java'!
jm_gluLookAt: a_gl _: a_eyeX _: a_eyeY _: a_eyeZ _: a_centerX _: a_centerY _: a_centerZ _: a_upX _: a_upY _: a_upZ
    | l_gl l_eyeX l_eyeY l_eyeZ l_centerX l_centerY l_centerZ l_upX l_upY l_upZ |
    l_gl := a_gl.
    l_eyeX := a_eyeX.
    l_eyeY := a_eyeY.
    l_eyeZ := a_eyeZ.
    l_centerX := a_centerX.
    l_centerY := a_centerY.
    l_centerZ := a_centerZ.
    l_upX := a_upX.
    l_upY := a_upY.
    l_upZ := a_upZ.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLGLU methodsFor: 'java'!
jm_gluProject: a_gl _: a_objX _: a_objY _: a_objZ _: a_model _: a_modelOffset _: a_project _: a_projectOffset _: a_view _: a_viewOffset _: a_win _: a_winOffset
    | l_gl l_objX l_objY l_objZ l_model l_modelOffset l_project l_projectOffset l_view l_viewOffset l_win l_winOffset |
    l_gl := a_gl.
    l_objX := a_objX.
    l_objY := a_objY.
    l_objZ := a_objZ.
    l_model := a_model.
    l_modelOffset := a_modelOffset.
    l_project := a_project.
    l_projectOffset := a_projectOffset.
    l_view := a_view.
    l_viewOffset := a_viewOffset.
    l_win := a_win.
    l_winOffset := a_winOffset.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLGLU methodsFor: 'java'!
jm_gluUnProject: a_gl _: a_winX _: a_winY _: a_winZ _: a_model _: a_modelOffset _: a_project _: a_projectOffset _: a_view _: a_viewOffset _: a_obj _: a_objOffset
    | l_gl l_winX l_winY l_winZ l_model l_modelOffset l_project l_projectOffset l_view l_viewOffset l_obj l_objOffset |
    l_gl := a_gl.
    l_winX := a_winX.
    l_winY := a_winY.
    l_winZ := a_winZ.
    l_model := a_model.
    l_modelOffset := a_modelOffset.
    l_project := a_project.
    l_projectOffset := a_projectOffset.
    l_view := a_view.
    l_viewOffset := a_viewOffset.
    l_obj := a_obj.
    l_objOffset := a_objOffset.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLGLU methodsFor: 'java'!
jm_glFrustumf: a_gl _: a_lt _: a_rt _: a_btm _: a_top _: a_zNear _: a_zFar
    | l_gl l_lt l_rt l_btm l_top l_zNear l_zFar |
    l_gl := a_gl.
    l_lt := a_lt.
    l_rt := a_rt.
    l_btm := a_btm.
    l_top := a_top.
    l_zNear := a_zNear.
    l_zFar := a_zFar.
        JR throw: (JcRuntimeException jnew).
! !

