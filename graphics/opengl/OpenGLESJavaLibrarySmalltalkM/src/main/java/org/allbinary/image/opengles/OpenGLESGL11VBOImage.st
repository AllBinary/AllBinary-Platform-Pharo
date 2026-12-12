"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGL11VBOImage superclass: #JcOpenGLESImage interfaces: #() slots: #(#f_glUtil #f_textureVertexFloatBuffer #f_regionRectangleFloatArray #f_regionRectangleVertexFloatBuffer #f_regionTextureRectangleFloatArray #f_regionTextureVertexFloatBuffer ) statics: #(#jci_JcOpenGLESGL11VBOImage) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESGL11VBOImage class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGL11VBOImage == nil ifFalse: [^self].
    jci_JcOpenGLESGL11VBOImage := true.
    JcOpenGLESImage jclinit.
    ^self
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_glUtil
    ^f_glUtil
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_glUtil: a_value
    ^f_glUtil := a_value
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_textureVertexFloatBuffer
    ^f_textureVertexFloatBuffer
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_textureVertexFloatBuffer: a_value
    ^f_textureVertexFloatBuffer := a_value
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionRectangleFloatArray
    ^f_regionRectangleFloatArray
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionRectangleFloatArray: a_value
    ^f_regionRectangleFloatArray := a_value
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionRectangleVertexFloatBuffer
    ^f_regionRectangleVertexFloatBuffer
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionRectangleVertexFloatBuffer: a_value
    ^f_regionRectangleVertexFloatBuffer := a_value
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionTextureRectangleFloatArray
    ^f_regionTextureRectangleFloatArray
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionTextureRectangleFloatArray: a_value
    ^f_regionTextureRectangleFloatArray := a_value
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionTextureVertexFloatBuffer
    ^f_regionTextureVertexFloatBuffer
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jf_regionTextureVertexFloatBuffer: a_value
    ^f_regionTextureVertexFloatBuffer := a_value
! !

    
!JcOpenGLESGL11VBOImage class methodsFor: 'java'!
jnew: a_image _: a_bitmapFactory _: a_textureFactory
    | t |
    JcOpenGLESGL11VBOImage jclinit.
    t := JcOpenGLESGL11VBOImage basicNew jdefaults.
    t jinit_JcOpenGLESGL11VBOImage: a_image _: a_bitmapFactory _: a_textureFactory.
    ^t
! !

!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jinit_JcOpenGLESGL11VBOImage: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
        self jinit_JcOpenGLESImage: l_image _: l_bitmapFactory _: l_textureFactory.
    f_glUtil := (JcGLUtil jm_getInstance).
    f_textureVertexFloatBuffer := (((JcByteBuffer jm_allocateDirect: ((((4 * 4) ji) * 2) ji)) jm_order: (JcByteOrder jm_nativeOrder)) jm_asFloatBuffer).
    f_regionRectangleFloatArray := (#(0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0  0 0) copy).
    f_regionRectangleVertexFloatBuffer := (((JcByteBuffer jm_allocateDirect: ((((4 * 4) ji) * 3) ji)) jm_order: (JcByteOrder jm_nativeOrder)) jm_asFloatBuffer).
    f_regionTextureRectangleFloatArray := (JR newArray: {8} init: 0.0).
    f_regionTextureVertexFloatBuffer := (((JcByteBuffer jm_allocateDirect: ((((4 * 4) ji) * 2) ji)) jm_order: (JcByteOrder jm_nativeOrder)) jm_asFloatBuffer).
        (self jm_initVertices).
        (f_regionRectangleVertexFloatBuffer jm_put: (JcFloatBuffer jm_wrap: f_regionRectangleFloatArray)).
        (f_regionTextureVertexFloatBuffer jm_put: (JcFloatBuffer jm_wrap: f_regionTextureRectangleFloatArray)).
    ^self
! !

    
!JcOpenGLESGL11VBOImage methodsFor: 'java'!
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

    
!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_gl10 |
    l_gl := a_gl.
        l_gl10 := l_gl.
        ((super jm_initTexture: l_gl10)) ifTrue: [
            (f_textureFactory jm_load: l_gl10 _: (JcGL10 jst_GL_TEXTURE_2D) _: 0 _: self _: 0 _: true).
            (l_gl10 jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
            ((JcOpenGLLogUtil jm_getInstance) jm_logError: l_gl10 _: self)].
! !

    
!JcOpenGLESGL11VBOImage methodsFor: 'java'!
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
        (f_regionRectangleFloatArray at: 0 + 1 put: (l_x asFloat)).
        (f_regionRectangleFloatArray at: 7 + 1 put: (((l_viewHeight - l_y) ji) asFloat)).
        (f_regionRectangleFloatArray at: 1 + 1 put: ((f_regionRectangleFloatArray at: 7 + 1) - l_height)).
        (f_regionRectangleFloatArray at: 3 + 1 put: ((l_x asFloat) + l_width)).
        (f_regionRectangleFloatArray at: 4 + 1 put: (f_regionRectangleFloatArray at: 1 + 1)).
        (f_regionRectangleFloatArray at: 6 + 1 put: (l_x asFloat)).
        (f_regionRectangleFloatArray at: 9 + 1 put: (f_regionRectangleFloatArray at: 3 + 1)).
        (f_regionRectangleFloatArray at: 10 + 1 put: (f_regionRectangleFloatArray at: 7 + 1)).
        (f_regionTextureRectangleFloatArray at: 0 + 1 put: (JR ddiv: l_x_src _: ((self jm_getWidth) asFloat))).
        (f_regionTextureRectangleFloatArray at: 1 + 1 put: (JR ddiv: ((l_y_src + l_height)) _: ((self jm_getHeight) asFloat))).
        (f_regionTextureRectangleFloatArray at: 2 + 1 put: (JR ddiv: ((l_x_src + l_width)) _: ((self jm_getWidth) asFloat))).
        (f_regionTextureRectangleFloatArray at: 3 + 1 put: (f_regionTextureRectangleFloatArray at: 1 + 1)).
        (f_regionTextureRectangleFloatArray at: 4 + 1 put: (f_regionTextureRectangleFloatArray at: 0 + 1)).
        (f_regionTextureRectangleFloatArray at: 5 + 1 put: (JR ddiv: l_y_src _: ((self jm_getHeight) asFloat))).
        (f_regionTextureRectangleFloatArray at: 6 + 1 put: (f_regionTextureRectangleFloatArray at: 2 + 1)).
        (f_regionTextureRectangleFloatArray at: 7 + 1 put: (f_regionTextureRectangleFloatArray at: 5 + 1)).
        (f_glUtil jm_position: f_regionRectangleVertexFloatBuffer _: 0).
        (l_gl jm_glVertexPointer: 3 _: (JcGL10 jst_GL_FLOAT) _: 0 _: f_regionRectangleVertexFloatBuffer).
        (l_gl jm_glEnableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
        (l_gl jm_glEnable: (JcGL10 jst_GL_TEXTURE_2D)).
        (l_gl jm_glBindTexture: (JcGL10 jst_GL_TEXTURE_2D) _: (f_openGLESImageProperties jf_textureID)).
        (l_gl jm_glEnableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
        (f_glUtil jm_position: f_regionTextureVertexFloatBuffer _: 0).
        (l_gl jm_glTexCoordPointer: 2 _: (JcGL10 jst_GL_FLOAT) _: 0 _: f_regionTextureVertexFloatBuffer).
        (l_gl jm_glDrawArrays: (JcGL10 jst_GL_TRIANGLE_STRIP) _: 0 _: 4).
        (l_gl jm_glDisableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
        (l_gl jm_glDisableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
        (l_gl jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
! !

    
!JcOpenGLESGL11VBOImage methodsFor: 'java'!
jm_draw: a_gl _: a_x _: a_y _: a_z
    | l_gl l_x l_y l_z |
    l_gl := a_gl.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_regionRectangleFloatArray at: 0 + 1 put: (l_x asFloat)).
        (f_regionRectangleFloatArray at: 7 + 1 put: ((((((JcDisplayInfoSingleton jm_getInstance) jm_getLastHeight) - l_y) ji)) asFloat)).
        (f_regionRectangleFloatArray at: 1 + 1 put: ((f_regionRectangleFloatArray at: 7 + 1) - ((self jm_getHeight) asFloat))).
        (f_regionRectangleFloatArray at: 3 + 1 put: ((((l_x + (self jm_getWidth)) ji)) asFloat)).
        (f_regionRectangleFloatArray at: 4 + 1 put: (f_regionRectangleFloatArray at: 1 + 1)).
        (f_regionRectangleFloatArray at: 6 + 1 put: (l_x asFloat)).
        (f_regionRectangleFloatArray at: 9 + 1 put: (f_regionRectangleFloatArray at: 3 + 1)).
        (f_regionRectangleFloatArray at: 10 + 1 put: (f_regionRectangleFloatArray at: 7 + 1)).
        (f_glUtil jm_position: f_regionRectangleVertexFloatBuffer _: 0).
        (l_gl jm_glVertexPointer: 3 _: (JcGL10 jst_GL_FLOAT) _: 0 _: f_regionRectangleVertexFloatBuffer).
        (l_gl jm_glEnableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
        (l_gl jm_glEnable: (JcGL10 jst_GL_TEXTURE_2D)).
        (l_gl jm_glBindTexture: (JcGL10 jst_GL_TEXTURE_2D) _: (f_openGLESImageProperties jf_textureID)).
        (l_gl jm_glEnableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
        (f_glUtil jm_position: f_textureVertexFloatBuffer _: 0).
        (l_gl jm_glTexCoordPointer: 2 _: (JcGL10 jst_GL_FLOAT) _: 0 _: f_textureVertexFloatBuffer).
        (l_gl jm_glDrawArrays: (JcGL10 jst_GL_TRIANGLE_STRIP) _: 0 _: 4).
        (l_gl jm_glDisableClientState: (JcGL10 jst_GL_VERTEX_ARRAY)).
        (l_gl jm_glDisableClientState: (JcGL10 jst_GL_TEXTURE_COORD_ARRAY)).
        (l_gl jm_glDisable: (JcGL10 jst_GL_TEXTURE_2D)).
! !

