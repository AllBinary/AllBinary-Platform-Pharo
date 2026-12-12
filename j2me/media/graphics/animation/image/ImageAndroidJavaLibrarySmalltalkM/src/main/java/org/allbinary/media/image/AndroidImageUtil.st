"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidImageUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAndroidImageUtil #js_JcAndroidImageUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcAndroidImageUtil class methodsFor: 'java'!
jclinit
    jci_JcAndroidImageUtil == nil ifFalse: [^self].
    jci_JcAndroidImageUtil := true.
    js_JcAndroidImageUtil_instance := (JcAndroidImageUtil jnew).
    ^self
! !

!JcAndroidImageUtil class methodsFor: 'java'!
jst_instance
    JcAndroidImageUtil jclinit.
    ^js_JcAndroidImageUtil_instance
! !

!JcAndroidImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAndroidImageUtil jclinit.
    ^js_JcAndroidImageUtil_instance := a_value
! !

!JcAndroidImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcAndroidImageUtil jclinit.
    t := JcAndroidImageUtil basicNew jdefaults.
    t jinit_JcAndroidImageUtil.
    ^t
! !

!JcAndroidImageUtil methodsFor: 'java'!
jinit_JcAndroidImageUtil
    self jinit_JObject.
    ^self
! !

    
!JcAndroidImageUtil class methodsFor: 'java'!
jm_getInstance
    JcAndroidImageUtil jclinit.
        ^js_JcAndroidImageUtil_instance.
! !

    
!JcAndroidImageUtil methodsFor: 'java'!
jm_paintBitmap: a_bitmap _: a_originalBitmap _: a_paint
    | l_bitmap l_originalBitmap l_paint l_canvas |
    l_bitmap := a_bitmap.
    l_originalBitmap := a_originalBitmap.
    l_paint := a_paint.
        (l_bitmap jm_eraseColor: (JcColor jst_TRANSPARENT)).
        l_canvas := (JcCanvas jnew).
        (l_canvas jm_setBitmap: l_bitmap).
        (l_canvas jm_drawBitmap: l_originalBitmap _: 0.0 _: 0.0 _: l_paint).
! !

    
!JcAndroidImageUtil methodsFor: 'java'!
jm_paint: a_image _: a_originalImage _: a_paint
    | l_image l_originalImage l_paint l_androidImage l_canvas l_originalAndroidImage |
    l_image := a_image.
    l_originalImage := a_originalImage.
    l_paint := a_paint.
        l_androidImage := l_image.
        ((l_androidImage jm_getBitmap) jm_eraseColor: (JcColor jst_TRANSPARENT)).
        l_canvas := (l_androidImage jm_getCanvas).
        l_originalAndroidImage := l_originalImage.
        (l_canvas jm_drawBitmap: (l_originalAndroidImage jm_getBitmap) _: 0.0 _: 0.0 _: l_paint).
! !

    
!JcAndroidImageUtil methodsFor: 'java'!
jm_rotate: a_image _: a_originalImage _: a_matrix _: a_paint
    | l_image l_originalImage l_matrix l_paint l_androidImage l_canvas l_originalAndroidImage |
    l_image := a_image.
    l_originalImage := a_originalImage.
    l_matrix := a_matrix.
    l_paint := a_paint.
        l_androidImage := l_image.
        ((l_androidImage jm_getBitmap) jm_eraseColor: (JcColor jst_TRANSPARENT)).
        l_canvas := (l_androidImage jm_getCanvas).
        (l_canvas jm_concat: l_matrix).
        l_originalAndroidImage := l_originalImage.
        (l_canvas jm_drawBitmap: (l_originalAndroidImage jm_getBitmap) _: 0.0 _: 0.0 _: l_paint).
! !

