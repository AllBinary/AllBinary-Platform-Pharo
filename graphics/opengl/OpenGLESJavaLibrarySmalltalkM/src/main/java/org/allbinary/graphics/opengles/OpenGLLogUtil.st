"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLLogUtil superclass: #JObject interfaces: #() slots: #(#f_MAX_TEXTURE #f_LOG_ERROR #f_IMAGE ) statics: #(#jci_JcOpenGLLogUtil #js_JcOpenGLLogUtil_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLLogUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLLogUtil == nil ifFalse: [^self].
    jci_JcOpenGLLogUtil := true.
    js_JcOpenGLLogUtil_instance := (JcOpenGLLogUtil jnew).
    ^self
! !

!JcOpenGLLogUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLLogUtil jclinit.
    ^js_JcOpenGLLogUtil_instance
! !

!JcOpenGLLogUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLLogUtil jclinit.
    ^js_JcOpenGLLogUtil_instance := a_value
! !

!JcOpenGLLogUtil methodsFor: 'java'!
jf_MAX_TEXTURE
    ^f_MAX_TEXTURE
! !

!JcOpenGLLogUtil methodsFor: 'java'!
jf_MAX_TEXTURE: a_value
    ^f_MAX_TEXTURE := a_value
! !

!JcOpenGLLogUtil methodsFor: 'java'!
jf_LOG_ERROR
    ^f_LOG_ERROR
! !

!JcOpenGLLogUtil methodsFor: 'java'!
jf_LOG_ERROR: a_value
    ^f_LOG_ERROR := a_value
! !

!JcOpenGLLogUtil methodsFor: 'java'!
jf_IMAGE
    ^f_IMAGE
! !

!JcOpenGLLogUtil methodsFor: 'java'!
jf_IMAGE: a_value
    ^f_IMAGE := a_value
! !

!JcOpenGLLogUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLLogUtil jclinit.
    t := JcOpenGLLogUtil basicNew jdefaults.
    t jinit_JcOpenGLLogUtil.
    ^t
! !

!JcOpenGLLogUtil methodsFor: 'java'!
jinit_JcOpenGLLogUtil
    self jinit_JObject.
    f_MAX_TEXTURE := ' Max Texture Size: '.
    f_LOG_ERROR := 'logError'.
    f_IMAGE := ' Image: '.
    ^self
! !

    
!JcOpenGLLogUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLLogUtil jclinit.
        ^js_JcOpenGLLogUtil_instance.
! !

    
!JcOpenGLLogUtil methodsFor: 'java'!
jm_logError: a_gl
    | l_gl l_error l_stringBuffer l_maxTextureSize |
    l_gl := a_gl.
        l_error := (l_gl jm_glGetError).
        ((l_error ~= (JcGL10 jst_GL_NO_ERROR))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: ((JcOpenGLStrings jm_getInstance) jf_GL_ERROR_LABEL)).
            (l_stringBuffer jm_appendint: l_error).
            ((l_error = 1281)) ifTrue: [
                (l_stringBuffer jm_append: f_MAX_TEXTURE).
                l_maxTextureSize := (JR newArray: {1} init: 0).
                (l_gl jm_glGetIntegerv: (JcGL10 jst_GL_MAX_TEXTURE_SIZE) _: l_maxTextureSize _: 0).
                (l_stringBuffer jm_appendint: (l_maxTextureSize at: 0 + 1))].
            ((l_error = 1280)) ifTrue: [
                (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: ((JcOpenGLStrings jm_getInstance) jf_SET))] ifFalse: [
                (JcForcedLogUtil jm_log: (l_stringBuffer jm_toString) _: self)]].
! !

    
!JcOpenGLLogUtil methodsFor: 'java'!
jm_logError: a_gl _: a_image
    | l_gl l_image l_error l_stringBuffer l_maxTextureSize |
    l_gl := a_gl.
    l_image := a_image.
        l_error := (l_gl jm_glGetError).
        ((l_error ~= (JcGL10 jst_GL_NO_ERROR))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: ((JcOpenGLStrings jm_getInstance) jf_GL_ERROR_LABEL)).
            (l_stringBuffer jm_appendint: l_error).
            ((l_error = 1281)) ifTrue: [
                (l_stringBuffer jm_append: f_MAX_TEXTURE).
                l_maxTextureSize := (JR newArray: {1} init: 0).
                (l_gl jm_glGetIntegerv: (JcGL10 jst_GL_MAX_TEXTURE_SIZE) _: l_maxTextureSize _: 0).
                (l_stringBuffer jm_appendint: (l_maxTextureSize at: 0 + 1))].
            (l_stringBuffer jm_append: f_IMAGE).
            (l_stringBuffer jm_append: (l_image jm_toString)).
            (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: f_LOG_ERROR)].
! !

