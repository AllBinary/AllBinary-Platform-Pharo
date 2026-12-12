"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLBitmap superclass: #JcPlatformBitmapBase interfaces: #() slots: #(#f_bitmap ) statics: #(#jci_JcOpenGLBitmap) package: 'org.allbinary.graphics' kind: 'class'!

!JcOpenGLBitmap class methodsFor: 'java'!
jclinit
    jci_JcOpenGLBitmap == nil ifFalse: [^self].
    jci_JcOpenGLBitmap := true.
    JcPlatformBitmapBase jclinit.
    ^self
! !

!JcOpenGLBitmap methodsFor: 'java'!
jf_bitmap
    ^f_bitmap
! !

!JcOpenGLBitmap methodsFor: 'java'!
jf_bitmap: a_value
    ^f_bitmap := a_value
! !

    
!JcOpenGLBitmap class methodsFor: 'java'!
jnew: a_bitmap
    | t |
    JcOpenGLBitmap jclinit.
    t := JcOpenGLBitmap basicNew jdefaults.
    t jinit_JcOpenGLBitmap: a_bitmap.
    ^t
! !

!JcOpenGLBitmap methodsFor: 'java'!
jinit_JcOpenGLBitmap: a_bitmap
    | l_bitmap |
    l_bitmap := a_bitmap.
    self jinit_JcPlatformBitmapBase.
        (f_bitmap := l_bitmap).
    ^self
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getPixels: a_pixels _: a_offset _: a_stride _: a_x _: a_y _: a_width _: a_height
    | l_pixels l_offset l_stride l_x l_y l_width l_height |
    l_pixels := a_pixels.
    l_offset := a_offset.
    l_stride := a_stride.
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        (f_bitmap jm_getPixels: l_pixels _: l_offset _: l_stride _: l_x _: l_y _: l_width _: l_height).
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_setPixels: a_pixels _: a_offset _: a_stride _: a_x _: a_y _: a_width _: a_height
    | l_pixels l_offset l_stride l_x l_y l_width l_height |
    l_pixels := a_pixels.
    l_offset := a_offset.
    l_stride := a_stride.
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        (f_bitmap jm_setPixels: l_pixels _: l_offset _: l_stride _: l_x _: l_y _: l_width _: l_height).
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getWidth
        ^(f_bitmap jm_getWidth).
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getHeight
        ^(f_bitmap jm_getHeight).
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_recycle
        (f_bitmap jm_recycle).
! !

