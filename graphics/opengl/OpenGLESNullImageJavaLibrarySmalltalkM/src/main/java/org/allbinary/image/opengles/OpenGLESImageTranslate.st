"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESImageTranslate superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLESImageTranslate #js_JcOpenGLESImageTranslate_instance) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESImageTranslate class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESImageTranslate == nil ifFalse: [^self].
    jci_JcOpenGLESImageTranslate := true.
    js_JcOpenGLESImageTranslate_instance := (JcOpenGLESImageTranslate jnew).
    ^self
! !

!JcOpenGLESImageTranslate class methodsFor: 'java'!
jst_instance
    JcOpenGLESImageTranslate jclinit.
    ^js_JcOpenGLESImageTranslate_instance
! !

!JcOpenGLESImageTranslate class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLESImageTranslate jclinit.
    ^js_JcOpenGLESImageTranslate_instance := a_value
! !

!JcOpenGLESImageTranslate class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESImageTranslate jclinit.
    t := JcOpenGLESImageTranslate basicNew jdefaults.
    t jinit_JcOpenGLESImageTranslate.
    ^t
! !

!JcOpenGLESImageTranslate methodsFor: 'java'!
jinit_JcOpenGLESImageTranslate
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLESImageTranslate class methodsFor: 'java'!
jm_getInstance
    JcOpenGLESImageTranslate jclinit.
        ^js_JcOpenGLESImageTranslate_instance.
! !

    
!JcOpenGLESImageTranslate methodsFor: 'java'!
jm_translate: a_gl _: a_openGLESImage _: a_x _: a_y
    | l_gl l_openGLESImage l_x l_y |
    l_gl := a_gl.
    l_openGLESImage := a_openGLESImage.
    l_x := a_x.
    l_y := a_y.
        ((l_openGLESImage jf_imageProcessor) jm_translate: l_gl _: l_x _: l_y).
! !

    
!JcOpenGLESImageTranslate methodsFor: 'java'!
jm_translate2: a_gl _: a_openGLESImage
    | l_gl l_openGLESImage |
    l_gl := a_gl.
    l_openGLESImage := a_openGLESImage.
! !

