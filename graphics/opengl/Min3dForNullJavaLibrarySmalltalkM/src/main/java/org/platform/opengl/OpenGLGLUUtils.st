"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLGLUUtils superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLGLUUtils #js_JcOpenGLGLUUtils_instance) package: 'org.platform.opengl' kind: 'class'!

!JcOpenGLGLUUtils class methodsFor: 'java'!
jclinit
    jci_JcOpenGLGLUUtils == nil ifFalse: [^self].
    jci_JcOpenGLGLUUtils := true.
    js_JcOpenGLGLUUtils_instance := (JcOpenGLGLUUtils jnew).
    ^self
! !

!JcOpenGLGLUUtils class methodsFor: 'java'!
jst_instance
    JcOpenGLGLUUtils jclinit.
    ^js_JcOpenGLGLUUtils_instance
! !

!JcOpenGLGLUUtils class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLGLUUtils jclinit.
    ^js_JcOpenGLGLUUtils_instance := a_value
! !

!JcOpenGLGLUUtils class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLGLUUtils jclinit.
    t := JcOpenGLGLUUtils basicNew jdefaults.
    t jinit_JcOpenGLGLUUtils.
    ^t
! !

!JcOpenGLGLUUtils methodsFor: 'java'!
jinit_JcOpenGLGLUUtils
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLGLUUtils class methodsFor: 'java'!
jm_getInstance
    JcOpenGLGLUUtils jclinit.
        ^js_JcOpenGLGLUUtils_instance.
! !

    
!JcOpenGLGLUUtils methodsFor: 'java'!
jm_makeByteBuffer: a_bmp _: a_flip
    | l_bmp l_flip |
    l_bmp := a_bmp.
    l_flip := a_flip.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLGLUUtils methodsFor: 'java'!
jm_texImage2D: a_gl _: a_glVersion _: a_target _: a_level _: a_generateMipMap _: a_openGLESImage _: a_border _: a_flip
    ^JR overload: self selectors: #(#jm_texImage2D__1:_:_:_:_:_:_:_: #jm_texImage2D__2:_:_:_:_:_:_:_: ) descriptors: #(#('L:JcGL10' 'T' 'I' 'I' 'Z' 'L:JcOpenGLESImage' 'I' 'Z' ) #('L:JcGL10' 'T' 'I' 'I' 'Z' 'L:JcOpenGLBitmap' 'I' 'Z' ) ) arguments: {a_gl. a_glVersion. a_target. a_level. a_generateMipMap. a_openGLESImage. a_border. a_flip}
! !

!JcOpenGLGLUUtils methodsFor: 'java'!
jm_texImage2D__1: a_gl _: a_glVersion _: a_target _: a_level _: a_generateMipMap _: a_openGLESImage _: a_border _: a_flip
    | l_gl l_glVersion l_target l_level l_generateMipMap l_openGLESImage l_border l_flip |
    l_gl := a_gl.
    l_glVersion := a_glVersion.
    l_target := a_target.
    l_level := a_level.
    l_generateMipMap := a_generateMipMap.
    l_openGLESImage := a_openGLESImage.
    l_border := a_border.
    l_flip := a_flip.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLGLUUtils methodsFor: 'java'!
jm_texImage2D__2: a_gl _: a_glVersion _: a_target _: a_level _: a_generateMipMap _: a_bitmap _: a_border _: a_flip
    | l_gl l_glVersion l_target l_level l_generateMipMap l_bitmap l_border l_flip |
    l_gl := a_gl.
    l_glVersion := a_glVersion.
    l_target := a_target.
    l_level := a_level.
    l_generateMipMap := a_generateMipMap.
    l_bitmap := a_bitmap.
    l_border := a_border.
    l_flip := a_flip.
        JR throw: (JcRuntimeException jnew).
! !

