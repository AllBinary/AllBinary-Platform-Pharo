"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESImage superclass: #JObject interfaces: #(#JcOpenGLSurfaceChangedInterface ) slots: #(#f_commonStrings #f_textureFactory #f_openGLBitmap #f_openGLESImageProperties ) statics: #(#jci_JcOpenGLESImage #js_JcOpenGLESImage_NULL_OPENGL_IMAGE #js_JcOpenGLESImage_texture2dList #js_JcOpenGLESImage_TYPE) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESImage class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESImage == nil ifFalse: [^self].
    jci_JcOpenGLESImage := true.
    js_JcOpenGLESImage_TYPE := 0.
    js_JcOpenGLESImage_NULL_OPENGL_IMAGE := (JcOpenGLESImage jnew: (JcNullImage jst_NULL_IMAGE) _: (JcPlatformBitmapBaseFactory jst_NULL_PLATFORM_BITMAP_BASE_FACTORY) _: (JcPlatformTextureBaseFactory jst_NULL_PLATFORM_TEXTURE_BASE_FACTORY)).
    js_JcOpenGLESImage_texture2dList := (JcBasicArrayListD jnew).
    js_JcOpenGLESImage_TYPE := 4.
    ^self
! !

!JcOpenGLESImage class methodsFor: 'java'!
jst_NULL_OPENGL_IMAGE
    JcOpenGLESImage jclinit.
    ^js_JcOpenGLESImage_NULL_OPENGL_IMAGE
! !

!JcOpenGLESImage class methodsFor: 'java'!
jst_NULL_OPENGL_IMAGE: a_value
    JcOpenGLESImage jclinit.
    ^js_JcOpenGLESImage_NULL_OPENGL_IMAGE := a_value
! !

!JcOpenGLESImage class methodsFor: 'java'!
jst_texture2dList
    JcOpenGLESImage jclinit.
    ^js_JcOpenGLESImage_texture2dList
! !

!JcOpenGLESImage class methodsFor: 'java'!
jst_texture2dList: a_value
    JcOpenGLESImage jclinit.
    ^js_JcOpenGLESImage_texture2dList := a_value
! !

!JcOpenGLESImage class methodsFor: 'java'!
jst_TYPE
    JcOpenGLESImage jclinit.
    ^js_JcOpenGLESImage_TYPE
! !

!JcOpenGLESImage class methodsFor: 'java'!
jst_TYPE: a_value
    JcOpenGLESImage jclinit.
    ^js_JcOpenGLESImage_TYPE := a_value
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_textureFactory
    ^f_textureFactory
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_textureFactory: a_value
    ^f_textureFactory := a_value
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_openGLBitmap
    ^f_openGLBitmap
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_openGLBitmap: a_value
    ^f_openGLBitmap := a_value
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_openGLESImageProperties
    ^f_openGLESImageProperties
! !

!JcOpenGLESImage methodsFor: 'java'!
jf_openGLESImageProperties: a_value
    ^f_openGLESImageProperties := a_value
! !

    
!JcOpenGLESImage class methodsFor: 'java'!
jnew: a_image _: a_bitmapFactory _: a_textureFactory
    | t |
    JcOpenGLESImage jclinit.
    t := JcOpenGLESImage basicNew jdefaults.
    t jinit_JcOpenGLESImage: a_image _: a_bitmapFactory _: a_textureFactory.
    ^t
! !

!JcOpenGLESImage methodsFor: 'java'!
jinit_JcOpenGLESImage: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_openGLESImageProperties := (JcOpenGLESImageProperties jnew).
        (f_openGLBitmap := (l_bitmapFactory jm_createBitmap: l_image)).
        (f_textureFactory := l_textureFactory).
    ^self
! !

    
!JcOpenGLESImage methodsFor: 'java'!
jm_set: a_gl
    | l_gl |
    l_gl := a_gl.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcOpenGLESImage methodsFor: 'java'!
jm_initTexture: a_gl
    | l_gl |
    l_gl := a_gl.
        ^false.
! !

    
!JcOpenGLESImage methodsFor: 'java'!
jm_drawRegion: a_gl _: a_viewHeight _: a_x_src _: a_y_src _: a_width _: a_height _: a_x _: a_y _: a_z
    | l_gl l_viewHeight l_x_src l_y_src l_width l_height l_x l_y l_z |
    l_gl := a_gl.
    l_viewHeight := a_viewHeight.
    l_x_src := a_x_src.
    l_y_src := a_y_src.
    l_width := a_width.
    l_height := a_height.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
! !

    
!JcOpenGLESImage methodsFor: 'java'!
jm_draw: a_gl _: a_x _: a_y _: a_z
    | l_gl l_x l_y l_z |
    l_gl := a_gl.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
! !

    
!JcOpenGLESImage methodsFor: 'java'!
jm_getType
        ^js_JcOpenGLESImage_TYPE.
! !

