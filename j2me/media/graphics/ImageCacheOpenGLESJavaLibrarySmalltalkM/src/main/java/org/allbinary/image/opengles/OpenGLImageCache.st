"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLImageCache superclass: #JcImageCache interfaces: #() slots: #(#f_imageCache #f_preResourceImageUtil #f_gl #f_lock_OpenGLImageCache #f_list #f_renderer ) statics: #(#jci_JcOpenGLImageCache) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLImageCache class methodsFor: 'java'!
jclinit
    jci_JcOpenGLImageCache == nil ifFalse: [^self].
    jci_JcOpenGLImageCache := true.
    JcImageCache jclinit.
    ^self
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_imageCache
    ^f_imageCache
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_imageCache: a_value
    ^f_imageCache := a_value
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_preResourceImageUtil
    ^f_preResourceImageUtil
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_preResourceImageUtil: a_value
    ^f_preResourceImageUtil := a_value
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_gl
    ^f_gl
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_gl: a_value
    ^f_gl := a_value
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_lock
    ^f_lock_OpenGLImageCache
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_lock: a_value
    ^f_lock_OpenGLImageCache := a_value
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_renderer
    ^f_renderer
! !

!JcOpenGLImageCache methodsFor: 'java'!
jf_renderer: a_value
    ^f_renderer := a_value
! !

    
!JcOpenGLImageCache class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLImageCache jclinit.
    t := JcOpenGLImageCache basicNew jdefaults.
    t jinit_JcOpenGLImageCache.
    ^t
! !

!JcOpenGLImageCache methodsFor: 'java'!
jinit_JcOpenGLImageCache
    self jinit_JcImageCache.
    f_imageCache := (JcImageCacheFactory jm_getInstance).
    f_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
    f_gl := (JcNullGL10 jst_NULL_GL10).
    f_lock_OpenGLImageCache := (JcSynchObject jnew).
    f_list := (JcBasicArrayListD jnew).
    f_renderer := (JcAllBinaryRendererBase3 jnew).
    ^self
! !

    
!JcOpenGLImageCache methodsFor: 'java'!
jm_addListener: a_renderer
    | l_renderer |
    l_renderer := a_renderer.
        (f_renderer := l_renderer).
! !

    
!JcOpenGLImageCache methodsFor: 'java'!
jm_update: a_gl
    | l_gl l_openGLESImage l_index |
    l_gl := a_gl.
        (f_gl := l_gl).
        f_lock_OpenGLImageCache.
            l_index := (((f_list jm_size) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                l_openGLESImage := (((f_list jf_objectArray) at: l_index + 1)).
                ((l_openGLESImage jne: (JcOpenGLESImage jst_NULL_OPENGL_IMAGE))) ifTrue: [
                    (l_openGLESImage jm_set: l_gl)].
                (l_index := ((l_index - 1) ji))].
! !

    
!JcOpenGLImageCache methodsFor: 'java'!
jm_createImage: a_caller _: a_width _: a_height
    | l_caller l_width l_height l_textureSize l_image2 l_image |
    l_caller := a_caller.
    l_width := a_width.
    l_height := a_height.
        l_textureSize := l_width.
        ((l_height > l_width)) ifTrue: [
            (l_textureSize := l_height)].
        [(((JR rem: l_textureSize _: 4)) ~= 0)] whileTrue: [
            (l_textureSize := ((l_textureSize + 1) ji))].
        (l_width := l_textureSize).
        (l_height := l_textureSize).
        l_image2 := (f_imageCache jm_get: l_caller _: l_width _: l_height).
        l_image := (f_preResourceImageUtil jm_encapsulate: l_image2).
        f_lock_OpenGLImageCache.
            ((l_image jne: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
                (f_list jm_add: l_image)].
        ^l_image.
! !

    
!JcOpenGLImageCache methodsFor: 'java'!
jm_createImageFromInputStream: a_key _: a_inputStream
    | l_key l_inputStream l_cachedImage l_image |
    l_key := a_key.
    l_inputStream := a_inputStream.
    ((a_inputStream notNil and: [(JR is: a_inputStream ofClassNamed: #JcInputStream) not])) ifTrue: [^super jm_createImageFromInputStream: a_key _: a_inputStream].
        l_cachedImage := (f_imageCache jm_getWithKey: l_key).
        l_image := (f_preResourceImageUtil jm_encapsulate: l_cachedImage).
        f_lock_OpenGLImageCache.
            ((l_image jne: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
                (f_list jm_add: l_image)].
        ^l_image.
! !

    
!JcOpenGLImageCache methodsFor: 'java'!
jm_getGlP
        ^f_gl.
! !

    
!JcOpenGLImageCache methodsFor: 'java'!
jm_init: a_image
    | l_image l_e |
    l_image := a_image.
        [
            f_lock_OpenGLImageCache.
                ((f_list jm_contains: l_image)) ifTrue: [
                    JR throw: (JcRuntimeException jnew)].
                (f_list jm_add: l_image).
            (f_renderer jm_add: l_image)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

