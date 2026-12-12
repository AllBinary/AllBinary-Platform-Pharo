"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLBitmapFactory superclass: #JcPlatformBitmapBaseFactory interfaces: #() slots: #(#f_ARGB_8888 ) statics: #(#jci_JcOpenGLBitmapFactory #js_JcOpenGLBitmapFactory_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcOpenGLBitmapFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLBitmapFactory == nil ifFalse: [^self].
    jci_JcOpenGLBitmapFactory := true.
    JcPlatformBitmapBaseFactory jclinit.
    js_JcOpenGLBitmapFactory_instance := (JcOpenGLBitmapFactory jnew).
    ^self
! !

!JcOpenGLBitmapFactory class methodsFor: 'java'!
jst_instance
    JcOpenGLBitmapFactory jclinit.
    ^js_JcOpenGLBitmapFactory_instance
! !

!JcOpenGLBitmapFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLBitmapFactory jclinit.
    ^js_JcOpenGLBitmapFactory_instance := a_value
! !

!JcOpenGLBitmapFactory methodsFor: 'java'!
jf_ARGB_8888
    ^f_ARGB_8888
! !

!JcOpenGLBitmapFactory methodsFor: 'java'!
jf_ARGB_8888: a_value
    ^f_ARGB_8888 := a_value
! !

!JcOpenGLBitmapFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLBitmapFactory jclinit.
    t := JcOpenGLBitmapFactory basicNew jdefaults.
    t jinit_JcOpenGLBitmapFactory.
    ^t
! !

!JcOpenGLBitmapFactory methodsFor: 'java'!
jinit_JcOpenGLBitmapFactory
    self jinit_JcPlatformBitmapBaseFactory.
    f_ARGB_8888 := (JcOpenGLBitmapConfig jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
    ^self
! !

    
!JcOpenGLBitmapFactory class methodsFor: 'java'!
jm_getInstance
    JcOpenGLBitmapFactory jclinit.
        ^js_JcOpenGLBitmapFactory_instance.
! !

    
!JcOpenGLBitmapFactory methodsFor: 'java'!
jm_createBitmap: a_width _: a_height _: a_config
    | l_width l_height l_config |
    l_width := a_width.
    l_height := a_height.
    l_config := a_config.
        ^(JcOpenGLBitmap jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcOpenGLBitmapFactory methodsFor: 'java'!
jm_decodeStream: a_inputStream
    | l_inputStream |
    l_inputStream := a_inputStream.
        ^(JcOpenGLBitmap jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcOpenGLBitmapFactory methodsFor: 'java'!
jm_createBitmap: a_image
    | l_image |
    l_image := a_image.
    ((a_image notNil and: [(JR is: a_image ofClassNamed: #JcImage) not])) ifTrue: [^super jm_createBitmap: a_image].
        ^(JcOpenGLBitmap jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

