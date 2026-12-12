"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGL10Image superclass: #JcOpenGLESImage interfaces: #() slots: #(#f_textureVertexFloatBuffer #f_realOpenGLESImageDraw #f_openGLESImageDraw ) statics: #(#jci_JcOpenGLESGL10Image) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESGL10Image class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGL10Image == nil ifFalse: [^self].
    jci_JcOpenGLESGL10Image := true.
    JcOpenGLESImage jclinit.
    ^self
! !

!JcOpenGLESGL10Image methodsFor: 'java'!
jf_textureVertexFloatBuffer
    ^f_textureVertexFloatBuffer
! !

!JcOpenGLESGL10Image methodsFor: 'java'!
jf_textureVertexFloatBuffer: a_value
    ^f_textureVertexFloatBuffer := a_value
! !

!JcOpenGLESGL10Image methodsFor: 'java'!
jf_realOpenGLESImageDraw
    ^f_realOpenGLESImageDraw
! !

!JcOpenGLESGL10Image methodsFor: 'java'!
jf_realOpenGLESImageDraw: a_value
    ^f_realOpenGLESImageDraw := a_value
! !

!JcOpenGLESGL10Image methodsFor: 'java'!
jf_openGLESImageDraw
    ^f_openGLESImageDraw
! !

!JcOpenGLESGL10Image methodsFor: 'java'!
jf_openGLESImageDraw: a_value
    ^f_openGLESImageDraw := a_value
! !

    
!JcOpenGLESGL10Image class methodsFor: 'java'!
jnew: a_image _: a_bitmapFactory _: a_textureFactory
    | t |
    JcOpenGLESGL10Image jclinit.
    t := JcOpenGLESGL10Image basicNew jdefaults.
    t jinit_JcOpenGLESGL10Image: a_image _: a_bitmapFactory _: a_textureFactory.
    ^t
! !

!JcOpenGLESGL10Image methodsFor: 'java'!
jinit_JcOpenGLESGL10Image: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
        self jinit_JcOpenGLESImage: l_image _: l_bitmapFactory _: l_textureFactory.
    f_textureVertexFloatBuffer := (((JcByteBuffer jm_allocateDirect: ((((4 * 4) ji) * 2) ji)) jm_order: (JcByteOrder jm_nativeOrder)) jm_asFloatBuffer).
    f_realOpenGLESImageDraw := (JR anon: JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 callbacks: {[:ja1 :a_gl :a_viewHeight :a_x_src :a_y_src :a_width :a_height :a_x :a_y :a_z | [:jr1 |
    | l_gl l_viewHeight l_x_src l_y_src l_width l_height l_x l_y l_z l_imageWidth l_imageHeight l_u_center l_v_center l_imageProcessor |
    l_gl := a_gl.
    l_viewHeight := a_viewHeight.
    l_x_src := a_x_src.
    l_y_src := a_y_src.
    l_width := a_width.
    l_height := a_height.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
            l_imageWidth := (self jm_getWidth).
            l_imageHeight := (self jm_getHeight).
            ((ja1 jf_regionRectangleFloatArray) at: 7 + 1 put: (l_viewHeight asFloat)).
            ((ja1 jf_regionRectangleFloatArray) at: 1 + 1 put: ((((ja1 jf_regionRectangleFloatArray) at: 7 + 1) - l_height) ji)).
            ((ja1 jf_regionRectangleFloatArray) at: 3 + 1 put: l_width).
            ((ja1 jf_regionRectangleFloatArray) at: 4 + 1 put: ((ja1 jf_regionRectangleFloatArray) at: 1 + 1)).
            ((ja1 jf_regionRectangleFloatArray) at: 9 + 1 put: ((ja1 jf_regionRectangleFloatArray) at: 3 + 1)).
            ((ja1 jf_regionRectangleFloatArray) at: 10 + 1 put: ((ja1 jf_regionRectangleFloatArray) at: 7 + 1)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 0 + 1 put: (JR idiv: l_x_src _: l_imageWidth)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 1 + 1 put: (JR idiv: (((l_y_src + l_height) ji)) _: l_imageHeight)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 2 + 1 put: (JR idiv: (((l_x_src + l_width) ji)) _: l_imageWidth)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 3 + 1 put: ((ja1 jf_regionTextureRectangleFloatArray) at: 1 + 1)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 4 + 1 put: ((ja1 jf_regionTextureRectangleFloatArray) at: 0 + 1)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 5 + 1 put: (JR idiv: l_y_src _: l_imageHeight)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 6 + 1 put: ((ja1 jf_regionTextureRectangleFloatArray) at: 2 + 1)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 7 + 1 put: ((ja1 jf_regionTextureRectangleFloatArray) at: 5 + 1)).
            l_u_center := (JR ddiv: (((((ja1 jf_regionTextureRectangleFloatArray) at: 0 + 1) + ((ja1 jf_regionTextureRectangleFloatArray) at: 2 + 1)) ji)) _: 2.0).
            l_v_center := (JR ddiv: (((((ja1 jf_regionTextureRectangleFloatArray) at: 5 + 1) + ((ja1 jf_regionTextureRectangleFloatArray) at: 1 + 1)) ji)) _: 2.0).
            ((ja1 jf_glUtil) jm_rotateUVs: (ja1 jf_regionTextureRectangleFloatArray) _: (((((ja1 jf_openGLESImageProperties) jf_angle) negated) ji) asFloat) _: l_u_center _: l_v_center).
            (l_gl jm_glPushMatrix).
            l_imageProcessor := f_imageProcessor.
            (f_openGLESImageTranslate jm_translate: l_gl _: self _: (l_x asFloat) _: (((l_y negated) ji) asFloat)).
            (l_imageProcessor jm_scale: l_gl _: ((ja1 jf_openGLESImageProperties) jf_scaleX) _: ((ja1 jf_openGLESImageProperties) jf_scaleY)).
            (l_imageProcessor jm_colorMask: l_gl _: ((ja1 jf_openGLESImageProperties) jf_redf) _: ((ja1 jf_openGLESImageProperties) jf_greenf) _: ((ja1 jf_openGLESImageProperties) jf_bluef) _: ((ja1 jf_openGLESImageProperties) jf_alphaf)).
            (f_openGLESImageTranslate jm_translate2: l_gl _: self).
            ((ja1 jf_regionRectangleVertexFloatBuffer) jm_put: (ja1 jf_regionRectangleFloatArray)).
            ((ja1 jf_glUtil) jm_position: (ja1 jf_regionRectangleVertexFloatBuffer) _: 0).
            (l_gl jm_glVertexPointer: 3 _: (JcGL10 jst_GL_FLOAT) _: 0 _: (ja1 jf_regionRectangleVertexFloatBuffer)).
            (l_gl jm_glEnableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
            (l_gl jm_glEnable: (JcGL10 jst_GL_TEXTURE_2D)).
            (l_gl jm_glBindTexture: (JcGL10 jst_GL_TEXTURE_2D) _: ((ja1 jf_openGLESImageProperties) jf_textureID)).
            (l_gl jm_glEnableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
            ((ja1 jf_regionTextureVertexFloatBuffer) jm_put: (ja1 jf_regionTextureRectangleFloatArray)).
            ((ja1 jf_glUtil) jm_position: (ja1 jf_regionTextureVertexFloatBuffer) _: 0).
            (l_gl jm_glTexCoordPointer: 2 _: (JcGL10 jst_GL_FLOAT) _: 0 _: (ja1 jf_regionTextureVertexFloatBuffer)).
            (l_gl jm_glDrawArrays: (JcGL10 jst_GL_TRIANGLE_STRIP) _: 0 _: 4).
            (l_gl jm_glDisableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
            (l_gl jm_glDisableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
            (l_gl jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
            (l_gl jm_glPopMatrix).] jcallret]. [:ja1 :a_gl :a_x :a_y :a_z | [:jr1 |
    | l_gl l_x l_y l_z l_width l_height l_imageProcessor |
    l_gl := a_gl.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
            l_width := (self jm_getWidth).
            l_height := (self jm_getHeight).
            ((ja1 jf_regionRectangleFloatArray) at: 7 + 1 put: (((ja1 jf_displayInfoSingleton) jm_getLastHeight) asFloat)).
            ((ja1 jf_regionRectangleFloatArray) at: 1 + 1 put: ((((ja1 jf_regionRectangleFloatArray) at: 7 + 1) - l_height) ji)).
            ((ja1 jf_regionRectangleFloatArray) at: 3 + 1 put: (l_width asFloat)).
            ((ja1 jf_regionRectangleFloatArray) at: 4 + 1 put: ((ja1 jf_regionRectangleFloatArray) at: 1 + 1)).
            ((ja1 jf_regionRectangleFloatArray) at: 9 + 1 put: ((ja1 jf_regionRectangleFloatArray) at: 3 + 1)).
            ((ja1 jf_regionRectangleFloatArray) at: 10 + 1 put: ((ja1 jf_regionRectangleFloatArray) at: 7 + 1)).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 0 + 1 put: 0.0).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 1 + 1 put: 1.0).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 2 + 1 put: 1.0).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 3 + 1 put: 1.0).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 4 + 1 put: 0.0).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 5 + 1 put: 0.0).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 6 + 1 put: 1.0).
            ((ja1 jf_regionTextureRectangleFloatArray) at: 7 + 1 put: 0.0).
            (l_gl jm_glPushMatrix).
            (f_openGLESImageTranslate jm_translate: l_gl _: self _: (l_x asFloat) _: (((l_y negated) ji) asFloat)).
            l_imageProcessor := f_imageProcessor.
            (l_imageProcessor jm_scale: l_gl _: ((ja1 jf_openGLESImageProperties) jf_scaleX) _: ((ja1 jf_openGLESImageProperties) jf_scaleY)).
            (l_imageProcessor jm_colorMask: l_gl _: ((ja1 jf_openGLESImageProperties) jf_redf) _: ((ja1 jf_openGLESImageProperties) jf_greenf) _: ((ja1 jf_openGLESImageProperties) jf_bluef) _: ((ja1 jf_openGLESImageProperties) jf_alphaf)).
            (f_openGLESImageTranslate jm_translate2: l_gl _: self).
            ((ja1 jf_regionRectangleVertexFloatBuffer) jm_put: (ja1 jf_regionRectangleFloatArray)).
            ((ja1 jf_glUtil) jm_position: (ja1 jf_regionRectangleVertexFloatBuffer) _: 0).
            (l_gl jm_glVertexPointer: 3 _: (JcGL10 jst_GL_FLOAT) _: 0 _: (ja1 jf_regionRectangleVertexFloatBuffer)).
            (l_gl jm_glEnableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
            (l_gl jm_glEnable: (JcGL10 jst_GL_TEXTURE_2D)).
            (l_gl jm_glBindTexture: (JcGL10 jst_GL_TEXTURE_2D) _: ((ja1 jf_openGLESImageProperties) jf_textureID)).
            (l_gl jm_glEnableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
            ((ja1 jf_glUtil) jm_rotateUVs: (ja1 jf_regionTextureRectangleFloatArray) _: (((((ja1 jf_openGLESImageProperties) jf_angle) negated) ji) asFloat) _: 0.5 _: 0.5).
            ((ja1 jf_glUtil) jm_position: (ja1 jf_textureVertexFloatBuffer) _: 0).
            ((ja1 jf_textureVertexFloatBuffer) jm_put: (ja1 jf_regionTextureRectangleFloatArray)).
            ((ja1 jf_glUtil) jm_position: (ja1 jf_textureVertexFloatBuffer) _: 0).
            (l_gl jm_glTexCoordPointer: 2 _: (JcGL10 jst_GL_FLOAT) _: 0 _: (ja1 jf_textureVertexFloatBuffer)).
            (l_gl jm_glDrawArrays: (JcGL10 jst_GL_TRIANGLE_STRIP) _: 0 _: 4).
            (l_gl jm_glDisableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
            (l_gl jm_glDisableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
            (l_gl jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
            (l_gl jm_glPopMatrix).] jcallret]} init: [:ja1 | ja1 jinit_JcOpenGLESImageDraw. ja1 jf_glUtil: (JcGLUtil jm_getInstance). ja1 jf_displayInfoSingleton: (JcDisplayInfoSingleton jm_getInstance). ja1 jf_textureVertexFloatBuffer: (ja1 jf_textureVertexFloatBuffer). ja1 jf_regionTextureRectangleFloatArray: (JR newArray: {8} init: 0.0). ja1 jf_regionTextureVertexFloatBuffer: (((JcByteBuffer jm_allocateDirect: ((((4 * 4) ji) * 2) ji)) jm_order: (JcByteOrder jm_nativeOrder)) jm_asFloatBuffer). ja1 jf_regionRectangleFloatArray: (#(0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0) copy). ja1 jf_regionRectangleVertexFloatBuffer: (((JcByteBuffer jm_allocateDirect: ((((4 * 4) ji) * 3) ji)) jm_order: (JcByteOrder jm_nativeOrder)) jm_asFloatBuffer). ja1 jf_openGLESImageProperties: (ja1 jf_openGLESImageProperties). ja1]).
    f_openGLESImageDraw := (JcOpenGLESImageDraw jm_getInstance).
        (self jm_initVertices).
    ^self
! !

    
!JcOpenGLESGL10Image methodsFor: 'java'!
jm_initVertices
        (f_textureVertexFloatBuffer jm_put: 0.0).
        (f_textureVertexFloatBuffer jm_put: 1.0).
        (f_textureVertexFloatBuffer jm_put: 1.0).
        (f_textureVertexFloatBuffer jm_put: 1.0).
        (f_textureVertexFloatBuffer jm_put: 0.0).
        (f_textureVertexFloatBuffer jm_put: 0.0).
        (f_textureVertexFloatBuffer jm_put: 1.0).
        (f_textureVertexFloatBuffer jm_put: 0.0).
        (f_textureVertexFloatBuffer jm_rewind).
! !

    
!JcOpenGLESGL10Image methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_gl10 |
    l_gl := a_gl.
        l_gl10 := l_gl.
        ((super jm_initTexture: l_gl10)) ifTrue: [
            (f_textureFactory jm_load: l_gl10 _: (JcGL10 jst_GL_TEXTURE_2D) _: 0 _: self _: 0 _: true).
            (l_gl10 jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
            (f_openGLESImageDraw := f_realOpenGLESImageDraw).
            ((JcOpenGLLogUtil jm_getInstance) jm_logError: l_gl10 _: self)].
! !

    
!JcOpenGLESGL10Image methodsFor: 'java'!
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
        (f_openGLESImageDraw jm_drawRegion: l_gl _: l_viewHeight _: l_x_src _: l_y_src _: l_width _: l_height _: l_x _: l_y _: l_z).
! !

    
!JcOpenGLESGL10Image methodsFor: 'java'!
jm_draw: a_gl _: a_x _: a_y _: a_z
    | l_gl l_x l_y l_z |
    l_gl := a_gl.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_openGLESImageDraw jm_draw: l_gl _: l_x _: l_y _: l_z).
! !

JObject jclass: #JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 superclass: #JcOpenGLESImageDraw interfaces: #() slots: #(#jcb #f_glUtil #f_displayInfoSingleton #f_textureVertexFloatBuffer #f_regionTextureRectangleFloatArray #f_regionTextureVertexFloatBuffer #f_regionRectangleFloatArray #f_regionRectangleVertexFloatBuffer #f_openGLESImageProperties) statics: #() package: 'org.allbinary.image.opengles' kind: 'anonymous'!

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_glUtil
    ^f_glUtil
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_glUtil: a_value
    ^f_glUtil := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_textureVertexFloatBuffer
    ^f_textureVertexFloatBuffer
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_textureVertexFloatBuffer: a_value
    ^f_textureVertexFloatBuffer := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionTextureRectangleFloatArray
    ^f_regionTextureRectangleFloatArray
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionTextureRectangleFloatArray: a_value
    ^f_regionTextureRectangleFloatArray := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionTextureVertexFloatBuffer
    ^f_regionTextureVertexFloatBuffer
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionTextureVertexFloatBuffer: a_value
    ^f_regionTextureVertexFloatBuffer := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionRectangleFloatArray
    ^f_regionRectangleFloatArray
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionRectangleFloatArray: a_value
    ^f_regionRectangleFloatArray := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionRectangleVertexFloatBuffer
    ^f_regionRectangleVertexFloatBuffer
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_regionRectangleVertexFloatBuffer: a_value
    ^f_regionRectangleVertexFloatBuffer := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_openGLESImageProperties
    ^f_openGLESImageProperties
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jf_openGLESImageProperties: a_value
    ^f_openGLESImageProperties := a_value
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jm_drawRegion: a_gl _: a_viewHeight _: a_x_src _: a_y_src _: a_width _: a_height _: a_x _: a_y _: a_z
    ^(jcb at: 1) valueWithArguments: {self. a_gl. a_viewHeight. a_x_src. a_y_src. a_width. a_height. a_x. a_y. a_z}
! !

!JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 methodsFor: 'java'!
jm_draw: a_gl _: a_x _: a_y _: a_z
    ^(jcb at: 2) valueWithArguments: {self. a_gl. a_x. a_y. a_z}
! !

