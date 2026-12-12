"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLFeatureFactory superclass: #JObject interfaces: #() slots: #(#f_OPENGL_OPTIONS #f_OPENGL #f_OPENGL_SURFACE_VIEW #f_OPENGL_2D #f_OPENGL_3D #f_OPENGL_2D_AND_3D #f_OPENGL_AUTO_SELECT #f_OPENGL_MINIMUM #f_OPENGL_AS_GAME_THREAD #f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS #f_IMAGE_COLOR_DEPTH_4444 #f_IMAGE_COLOR_DEPTH_8888 #f_IMAGE_COLOR_DEPTH_565 #f_OPENGL_COLOR_DEPTH_4444 #f_OPENGL_COLOR_DEPTH_8888 #f_OPENGL_COLOR_DEPTH_565 #f_OPENGL_DRAW_TEXTURE #f_OPENGL_VERTEX_BUFFER_OBJECT #f_OPENGL_SIMPLE_OBJECT3D_PROCESSOR #f_OPENGL_COMPLEX_OBJECT3D_PROCESSOR #f_OPENGL_SIMPLE_TEXTURE_PROCESSOR #f_OPENGL_COMPLEX_TEXTURE_PROCESSOR ) statics: #(#jci_JcOpenGLFeatureFactory #js_JcOpenGLFeatureFactory_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLFeatureFactory == nil ifFalse: [^self].
    jci_JcOpenGLFeatureFactory := true.
    js_JcOpenGLFeatureFactory_instance := (JcOpenGLFeatureFactory jnew).
    ^self
! !

!JcOpenGLFeatureFactory class methodsFor: 'java'!
jst_instance
    JcOpenGLFeatureFactory jclinit.
    ^js_JcOpenGLFeatureFactory_instance
! !

!JcOpenGLFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLFeatureFactory jclinit.
    ^js_JcOpenGLFeatureFactory_instance := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_OPTIONS
    ^f_OPENGL_OPTIONS
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_OPTIONS: a_value
    ^f_OPENGL_OPTIONS := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL
    ^f_OPENGL
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL: a_value
    ^f_OPENGL := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_SURFACE_VIEW
    ^f_OPENGL_SURFACE_VIEW
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_SURFACE_VIEW: a_value
    ^f_OPENGL_SURFACE_VIEW := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_2D
    ^f_OPENGL_2D
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_2D: a_value
    ^f_OPENGL_2D := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_3D
    ^f_OPENGL_3D
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_3D: a_value
    ^f_OPENGL_3D := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_2D_AND_3D
    ^f_OPENGL_2D_AND_3D
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_2D_AND_3D: a_value
    ^f_OPENGL_2D_AND_3D := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_AUTO_SELECT
    ^f_OPENGL_AUTO_SELECT
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_AUTO_SELECT: a_value
    ^f_OPENGL_AUTO_SELECT := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_MINIMUM
    ^f_OPENGL_MINIMUM
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_MINIMUM: a_value
    ^f_OPENGL_MINIMUM := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_AS_GAME_THREAD
    ^f_OPENGL_AS_GAME_THREAD
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_AS_GAME_THREAD: a_value
    ^f_OPENGL_AS_GAME_THREAD := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS
    ^f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS: a_value
    ^f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_IMAGE_COLOR_DEPTH_4444
    ^f_IMAGE_COLOR_DEPTH_4444
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_IMAGE_COLOR_DEPTH_4444: a_value
    ^f_IMAGE_COLOR_DEPTH_4444 := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_IMAGE_COLOR_DEPTH_8888
    ^f_IMAGE_COLOR_DEPTH_8888
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_IMAGE_COLOR_DEPTH_8888: a_value
    ^f_IMAGE_COLOR_DEPTH_8888 := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_IMAGE_COLOR_DEPTH_565
    ^f_IMAGE_COLOR_DEPTH_565
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_IMAGE_COLOR_DEPTH_565: a_value
    ^f_IMAGE_COLOR_DEPTH_565 := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COLOR_DEPTH_4444
    ^f_OPENGL_COLOR_DEPTH_4444
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COLOR_DEPTH_4444: a_value
    ^f_OPENGL_COLOR_DEPTH_4444 := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COLOR_DEPTH_8888
    ^f_OPENGL_COLOR_DEPTH_8888
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COLOR_DEPTH_8888: a_value
    ^f_OPENGL_COLOR_DEPTH_8888 := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COLOR_DEPTH_565
    ^f_OPENGL_COLOR_DEPTH_565
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COLOR_DEPTH_565: a_value
    ^f_OPENGL_COLOR_DEPTH_565 := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_DRAW_TEXTURE
    ^f_OPENGL_DRAW_TEXTURE
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_DRAW_TEXTURE: a_value
    ^f_OPENGL_DRAW_TEXTURE := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_VERTEX_BUFFER_OBJECT
    ^f_OPENGL_VERTEX_BUFFER_OBJECT
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_VERTEX_BUFFER_OBJECT: a_value
    ^f_OPENGL_VERTEX_BUFFER_OBJECT := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_SIMPLE_OBJECT3D_PROCESSOR
    ^f_OPENGL_SIMPLE_OBJECT3D_PROCESSOR
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_SIMPLE_OBJECT3D_PROCESSOR: a_value
    ^f_OPENGL_SIMPLE_OBJECT3D_PROCESSOR := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COMPLEX_OBJECT3D_PROCESSOR
    ^f_OPENGL_COMPLEX_OBJECT3D_PROCESSOR
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COMPLEX_OBJECT3D_PROCESSOR: a_value
    ^f_OPENGL_COMPLEX_OBJECT3D_PROCESSOR := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_SIMPLE_TEXTURE_PROCESSOR
    ^f_OPENGL_SIMPLE_TEXTURE_PROCESSOR
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_SIMPLE_TEXTURE_PROCESSOR: a_value
    ^f_OPENGL_SIMPLE_TEXTURE_PROCESSOR := a_value
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COMPLEX_TEXTURE_PROCESSOR
    ^f_OPENGL_COMPLEX_TEXTURE_PROCESSOR
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jf_OPENGL_COMPLEX_TEXTURE_PROCESSOR: a_value
    ^f_OPENGL_COMPLEX_TEXTURE_PROCESSOR := a_value
! !

    
!JcOpenGLFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcOpenGLFeatureFactory jclinit.
        ^js_JcOpenGLFeatureFactory_instance.
! !

    
!JcOpenGLFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLFeatureFactory jclinit.
    t := JcOpenGLFeatureFactory basicNew jdefaults.
    t jinit_JcOpenGLFeatureFactory.
    ^t
! !

!JcOpenGLFeatureFactory methodsFor: 'java'!
jinit_JcOpenGLFeatureFactory
    self jinit_JObject.
    f_OPENGL_OPTIONS := (JcOpenGLFeature jnew: 'OpenGL Options').
    f_OPENGL := (JcOpenGLFeature jnew: 'OpenGL').
    f_OPENGL_SURFACE_VIEW := (JcOpenGLFeature jnew: 'GLSurfaceView').
    f_OPENGL_2D := (JcOpenGLFeature jnew: 'OpenGL 2D').
    f_OPENGL_3D := (JcOpenGLFeature jnew: 'OpenGL 3D').
    f_OPENGL_2D_AND_3D := (JcOpenGLFeature jnew: 'OpenGL 2D/3D').
    f_OPENGL_AUTO_SELECT := (JcOpenGLFeature jnew: 'Auto Select').
    f_OPENGL_MINIMUM := (JcOpenGLFeature jnew: 'Minimum').
    f_OPENGL_AS_GAME_THREAD := (JcOpenGLFeature jnew: 'As game thread').
    f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS := (JcOpenGLFeature jnew: 'As different threads').
    f_IMAGE_COLOR_DEPTH_4444 := (JcOpenGLFeature jnew: '4444').
    f_IMAGE_COLOR_DEPTH_8888 := (JcOpenGLFeature jnew: '8888').
    f_IMAGE_COLOR_DEPTH_565 := (JcOpenGLFeature jnew: '565').
    f_OPENGL_COLOR_DEPTH_4444 := (JcOpenGLFeature jnew: '4444').
    f_OPENGL_COLOR_DEPTH_8888 := (JcOpenGLFeature jnew: '8888').
    f_OPENGL_COLOR_DEPTH_565 := (JcOpenGLFeature jnew: '565').
    f_OPENGL_DRAW_TEXTURE := (JcOpenGLFeature jnew: 'GL_OES_draw_texture').
    f_OPENGL_VERTEX_BUFFER_OBJECT := (JcOpenGLFeature jnew: 'vertex_buffer_object').
    f_OPENGL_SIMPLE_OBJECT3D_PROCESSOR := (JcOpenGLFeature jnew: 'Simple Object3d Processor').
    f_OPENGL_COMPLEX_OBJECT3D_PROCESSOR := (JcOpenGLFeature jnew: 'Complex Object3d Processor').
    f_OPENGL_SIMPLE_TEXTURE_PROCESSOR := (JcOpenGLFeature jnew: 'Simple Texture Processor').
    f_OPENGL_COMPLEX_TEXTURE_PROCESSOR := (JcOpenGLFeature jnew: 'Complex Texture Processor').
    ^self
! !

