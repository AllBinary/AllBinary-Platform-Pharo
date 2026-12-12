"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLBitmap superclass: #JcPlatformBitmapBase interfaces: #() slots: #(#f_image ) statics: #(#jci_JcOpenGLBitmap) package: 'org.allbinary.graphics' kind: 'class'!

!JcOpenGLBitmap class methodsFor: 'java'!
jclinit
    jci_JcOpenGLBitmap == nil ifFalse: [^self].
    jci_JcOpenGLBitmap := true.
    JcPlatformBitmapBase jclinit.
    ^self
! !

!JcOpenGLBitmap methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcOpenGLBitmap methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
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
        (f_image := l_bitmap).
    ^self
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getImage
        ^f_image.
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getDepth
    | l_immutableImage l_mutableImage |
        ((f_image jm_isMutable)) ifTrue: [
            l_mutableImage := f_image.
            ^(l_mutableImage jm_getDepth)] ifFalse: [
            l_immutableImage := f_image.
            ^(l_immutableImage jm_getDepth)].
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getPixels: a_pixels _: a_offset _: a_stride _: a_x _: a_y _: a_width _: a_height
    | l_pixels l_offset l_stride l_x l_y l_width l_height l_immutableImage l_mutableImage |
    l_pixels := a_pixels.
    l_offset := a_offset.
    l_stride := a_stride.
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        ((f_image jm_isMutable)) ifTrue: [
            l_mutableImage := f_image.
            (l_mutableImage jm_getRGB: l_pixels _: l_offset _: l_stride _: l_x _: l_y _: l_width _: l_height)] ifFalse: [
            l_immutableImage := f_image.
            (l_immutableImage jm_getRGB: l_pixels _: l_offset _: l_stride _: l_x _: l_y _: l_width _: l_height)].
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
        (f_image jm_setRGB2: l_pixels _: l_offset _: l_height _: l_x _: l_y _: l_width _: l_height).
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getWidth
        ^(f_image jm_getWidth).
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_getHeight
        ^(f_image jm_getHeight).
! !

    
!JcOpenGLBitmap methodsFor: 'java'!
jm_recycle
        ((JcDisposalUtil jm_getInstance) jm_disposeImage: f_image).
! !

