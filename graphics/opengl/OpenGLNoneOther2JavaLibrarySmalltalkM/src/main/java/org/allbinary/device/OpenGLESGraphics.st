"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGraphics superclass: #JcGraphics interfaces: #(#JcOpenGLSurfaceChangedInterface #JcGraphicsInterface ) slots: #(#f_commonStrings #f_gl ) statics: #(#jci_JcOpenGLESGraphics) package: 'org.allbinary.device' kind: 'class'!

!JcOpenGLESGraphics class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGraphics == nil ifFalse: [^self].
    jci_JcOpenGLESGraphics := true.
    JcGraphics jclinit.
    ^self
! !

!JcOpenGLESGraphics methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOpenGLESGraphics methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOpenGLESGraphics methodsFor: 'java'!
jf_gl
    ^f_gl
! !

!JcOpenGLESGraphics methodsFor: 'java'!
jf_gl: a_value
    ^f_gl := a_value
! !

    
!JcOpenGLESGraphics class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESGraphics jclinit.
    t := JcOpenGLESGraphics basicNew jdefaults.
    t jinit_JcOpenGLESGraphics.
    ^t
! !

!JcOpenGLESGraphics methodsFor: 'java'!
jinit_JcOpenGLESGraphics
    self jinit_JcGraphics.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_gl := (JcNullGL10 jst_NULL_GL10).
    ^self
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_updateGL: a_gl
    | l_gl |
    l_gl := a_gl.
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_set: a_gl
    | l_gl |
    l_gl := a_gl.
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_init
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_update
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_setOrthoginalMode
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_setCameraMode
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_getGl10
        ^f_gl.
! !

    
!JcOpenGLESGraphics methodsFor: 'java'!
jm_setFontDebug: a_font _: a_fontDebug
    | l_font l_fontDebug |
    l_font := a_font.
    l_fontDebug := a_fontDebug.
        JR throw: (JcRuntimeException jnew).
! !

