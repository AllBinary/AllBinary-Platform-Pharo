"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESDeviceImageTranslate superclass: #JcOpenGLESImageTranslate interfaces: #() slots: #(#f_translateX #f_translateY #f_translateX2 #f_translateY2 ) statics: #(#jci_JcOpenGLESDeviceImageTranslate) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESDeviceImageTranslate class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESDeviceImageTranslate == nil ifFalse: [^self].
    jci_JcOpenGLESDeviceImageTranslate := true.
    JcOpenGLESImageTranslate jclinit.
    ^self
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_translateX := 0.0.
    f_translateY := 0.0.
    f_translateX2 := 0.0.
    f_translateY2 := 0.0.
    ^self
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateX
    ^f_translateX
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateX: a_value
    ^f_translateX := a_value
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateY
    ^f_translateY
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateY: a_value
    ^f_translateY := a_value
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateX2
    ^f_translateX2
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateX2: a_value
    ^f_translateX2 := a_value
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateY2
    ^f_translateY2
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jf_translateY2: a_value
    ^f_translateY2 := a_value
! !

!JcOpenGLESDeviceImageTranslate class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESDeviceImageTranslate jclinit.
    t := JcOpenGLESDeviceImageTranslate basicNew jdefaults.
    t jinit_JcOpenGLESDeviceImageTranslate.
    ^t
! !

!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jinit_JcOpenGLESDeviceImageTranslate
    self jinit_JcOpenGLESImageTranslate.
    f_translateX := 0.0.
    f_translateY := 0.0.
    f_translateX2 := 0.0.
    f_translateY2 := 0.0.
    ^self
! !

    
!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jm_translate: a_gl _: a_openGLESImage _: a_x _: a_y
    | l_gl l_openGLESImage l_x l_y |
    l_gl := a_gl.
    l_openGLESImage := a_openGLESImage.
    l_x := a_x.
    l_y := a_y.
    ((a_openGLESImage notNil and: [(JR is: a_openGLESImage ofClassNamed: #JcOpenGLESImage) not])) ifTrue: [^super jm_translate: a_gl _: a_openGLESImage _: a_x _: a_y].
        ((l_openGLESImage jf_imageProcessor) jm_translate: l_gl _: (f_translateX + ((((l_openGLESImage jf_openGLESImageProperties) jf_scaleX) * l_x))) _: (f_translateY + ((((l_openGLESImage jf_openGLESImageProperties) jf_scaleY) * l_y)))).
! !

    
!JcOpenGLESDeviceImageTranslate methodsFor: 'java'!
jm_translate2: a_gl _: a_openGLESImage
    | l_gl l_openGLESImage |
    l_gl := a_gl.
    l_openGLESImage := a_openGLESImage.
    ((a_openGLESImage notNil and: [(JR is: a_openGLESImage ofClassNamed: #JcOpenGLESImage) not])) ifTrue: [^super jm_translate2: a_gl _: a_openGLESImage].
        ((l_openGLESImage jf_imageProcessor) jm_translate: l_gl _: f_translateX2 _: f_translateY2).
! !

