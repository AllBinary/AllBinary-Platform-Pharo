"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLImageFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLImageFactory #js_JcOpenGLImageFactory_NULL_OPENGL_IMAGE_FACTORY) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLImageFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLImageFactory == nil ifFalse: [^self].
    jci_JcOpenGLImageFactory := true.
    js_JcOpenGLImageFactory_NULL_OPENGL_IMAGE_FACTORY := (JcOpenGLImageFactory jnew).
    ^self
! !

!JcOpenGLImageFactory class methodsFor: 'java'!
jst_NULL_OPENGL_IMAGE_FACTORY
    JcOpenGLImageFactory jclinit.
    ^js_JcOpenGLImageFactory_NULL_OPENGL_IMAGE_FACTORY
! !

!JcOpenGLImageFactory class methodsFor: 'java'!
jst_NULL_OPENGL_IMAGE_FACTORY: a_value
    JcOpenGLImageFactory jclinit.
    ^js_JcOpenGLImageFactory_NULL_OPENGL_IMAGE_FACTORY := a_value
! !

!JcOpenGLImageFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLImageFactory jclinit.
    t := JcOpenGLImageFactory basicNew jdefaults.
    t jinit_JcOpenGLImageFactory.
    ^t
! !

!JcOpenGLImageFactory methodsFor: 'java'!
jinit_JcOpenGLImageFactory
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLImageFactory methodsFor: 'java'!
jm_getInstance: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
        JR throw: (JcRuntimeException jnew).
! !

