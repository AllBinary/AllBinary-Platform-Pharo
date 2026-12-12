"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLTextureFactory superclass: #JcPlatformTextureBaseFactory interfaces: #() slots: #(#f_gluUtils ) statics: #(#jci_JcOpenGLTextureFactory #js_JcOpenGLTextureFactory_instance) package: 'org.platform.opengl' kind: 'class'!

!JcOpenGLTextureFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLTextureFactory == nil ifFalse: [^self].
    jci_JcOpenGLTextureFactory := true.
    JcPlatformTextureBaseFactory jclinit.
    js_JcOpenGLTextureFactory_instance := (JcOpenGLTextureFactory jnew).
    ^self
! !

!JcOpenGLTextureFactory class methodsFor: 'java'!
jst_instance
    JcOpenGLTextureFactory jclinit.
    ^js_JcOpenGLTextureFactory_instance
! !

!JcOpenGLTextureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLTextureFactory jclinit.
    ^js_JcOpenGLTextureFactory_instance := a_value
! !

!JcOpenGLTextureFactory methodsFor: 'java'!
jf_gluUtils
    ^f_gluUtils
! !

!JcOpenGLTextureFactory methodsFor: 'java'!
jf_gluUtils: a_value
    ^f_gluUtils := a_value
! !

    
!JcOpenGLTextureFactory class methodsFor: 'java'!
jm_getInstance
    JcOpenGLTextureFactory jclinit.
        ^js_JcOpenGLTextureFactory_instance.
! !

    
!JcOpenGLTextureFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLTextureFactory jclinit.
    t := JcOpenGLTextureFactory basicNew jdefaults.
    t jinit_JcOpenGLTextureFactory.
    ^t
! !

!JcOpenGLTextureFactory methodsFor: 'java'!
jinit_JcOpenGLTextureFactory
    self jinit_JcPlatformTextureBaseFactory.
    f_gluUtils := (JcOpenGLGLUUtils jm_getInstance).
    ^self
! !

    
!JcOpenGLTextureFactory methodsFor: 'java'!
jm_load: a_gl _: a_target _: a_level _: a_image _: a_border _: a_flip
    | l_gl l_target l_level l_image l_border l_flip |
    l_gl := a_gl.
    l_target := a_target.
    l_level := a_level.
    l_image := a_image.
    l_border := a_border.
    l_flip := a_flip.
    ((a_image notNil and: [(JR is: a_image ofClassNamed: #JcImage) not])) ifTrue: [^super jm_load: a_gl _: a_target _: a_level _: a_image _: a_border _: a_flip].
        JR throw: (JcRuntimeException jnew).
! !

