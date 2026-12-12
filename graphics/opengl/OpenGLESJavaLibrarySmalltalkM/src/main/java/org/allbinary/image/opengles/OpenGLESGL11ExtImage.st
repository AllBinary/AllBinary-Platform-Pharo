"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGL11ExtImage superclass: #JcOpenGLESImage interfaces: #() slots: #(#f_logUtil_OpenGLESGL11ExtImage #f_a #f_rectangle ) statics: #(#jci_JcOpenGLESGL11ExtImage) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESGL11ExtImage class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGL11ExtImage == nil ifFalse: [^self].
    jci_JcOpenGLESGL11ExtImage := true.
    JcOpenGLESImage jclinit.
    ^self
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_a := 0.
    ^self
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OpenGLESGL11ExtImage
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OpenGLESGL11ExtImage := a_value
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jf_a
    ^f_a
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jf_a: a_value
    ^f_a := a_value
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

    
!JcOpenGLESGL11ExtImage class methodsFor: 'java'!
jnew: a_image _: a_bitmapFactory _: a_textureFactory
    | t |
    JcOpenGLESGL11ExtImage jclinit.
    t := JcOpenGLESGL11ExtImage basicNew jdefaults.
    t jinit_JcOpenGLESGL11ExtImage: a_image _: a_bitmapFactory _: a_textureFactory.
    ^t
! !

!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jinit_JcOpenGLESGL11ExtImage: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
        self jinit_JcOpenGLESImage: l_image _: l_bitmapFactory _: l_textureFactory.
    f_logUtil_OpenGLESGL11ExtImage := (JcLogUtil jm_getInstance).
        (self jm_onDisplayChangeEvent: ((JcDisplayInfoSingleton jm_getInstance) jf_displayChangeEvent)).
        (f_rectangle := {0. (self jm_getHeight). (self jm_getWidth). (((self jm_getHeight) negated) ji)}).
    ^self
! !

    
!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent l_e |
    l_displayChangeEvent := a_displayChangeEvent.
        [
            (f_logUtil_OpenGLESGL11ExtImage jm_putF: (f_commonStrings jf_START) _: self _: 'onResize').
            (f_a := ((((JcDisplayInfoSingleton jm_getInstance) jm_getLastHeight) - (self jm_getHeight)) ji))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_OpenGLESGL11ExtImage jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'onResize' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_gl11 |
    l_gl := a_gl.
        (self jm_onDisplayChangeEvent: ((JcDisplayInfoSingleton jm_getInstance) jf_displayChangeEvent)).
        l_gl11 := l_gl.
        ((super jm_initTexture: l_gl11)) ifTrue: [
            (f_textureFactory jm_load: l_gl11 _: (JcGL10 jst_GL_TEXTURE_2D) _: 0 _: self _: 0 _: true).
            (l_gl11 jm_glTexParameteriv: (JcGL10 jst_GL_TEXTURE_2D) _: (JcGL11Ext jst_GL_TEXTURE_CROP_RECT_OES) _: f_rectangle _: 0).
            (l_gl11 jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
            ((JcOpenGLLogUtil jm_getInstance) jm_logError: l_gl11 _: self)].
! !

    
!JcOpenGLESGL11ExtImage methodsFor: 'java'!
jm_draw: a_gl _: a_x _: a_y _: a_z
    | l_gl l_x l_y l_z l_gl11Ext |
    l_gl := a_gl.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (l_gl jm_glEnable: (JcGL10 jst_GL_TEXTURE_2D)).
        (l_gl jm_glBindTexture: (JcGL10 jst_GL_TEXTURE_2D) _: (f_openGLESImageProperties jf_textureID)).
        l_gl11Ext := l_gl.
        (l_gl11Ext jm_glDrawTexfOES: (l_x asFloat) _: ((((f_a - l_y) ji)) asFloat) _: (l_z asFloat) _: ((self jm_getWidth) asFloat) _: ((self jm_getHeight) asFloat)).
        (l_gl jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
! !

