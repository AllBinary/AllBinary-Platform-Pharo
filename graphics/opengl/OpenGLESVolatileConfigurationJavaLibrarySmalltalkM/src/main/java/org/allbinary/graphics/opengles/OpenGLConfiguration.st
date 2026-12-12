"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLConfiguration superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_opengl #f_type #f_imageColor #f_color #f_versionSelector ) statics: #(#jci_JcOpenGLConfiguration #js_JcOpenGLConfiguration_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLConfiguration class methodsFor: 'java'!
jclinit
    jci_JcOpenGLConfiguration == nil ifFalse: [^self].
    jci_JcOpenGLConfiguration := true.
    js_JcOpenGLConfiguration_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcOpenGLConfiguration class methodsFor: 'java'!
jst_instance
    JcOpenGLConfiguration jclinit.
    ^js_JcOpenGLConfiguration_instance
! !

!JcOpenGLConfiguration class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLConfiguration jclinit.
    ^js_JcOpenGLConfiguration_instance := a_value
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_opengl := false.
    ^self
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_opengl
    ^f_opengl
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_opengl: a_value
    ^f_opengl := a_value
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_imageColor
    ^f_imageColor
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_imageColor: a_value
    ^f_imageColor := a_value
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_versionSelector
    ^f_versionSelector
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jf_versionSelector: a_value
    ^f_versionSelector := a_value
! !

    
!JcOpenGLConfiguration class methodsFor: 'java'!
jm_getInstance
    JcOpenGLConfiguration jclinit.
        ((js_JcOpenGLConfiguration_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcOpenGLConfiguration_instance := (JcOpenGLConfiguration jnew))].
        ^js_JcOpenGLConfiguration_instance.
! !

    
!JcOpenGLConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLConfiguration jclinit.
    t := JcOpenGLConfiguration basicNew jdefaults.
    t jinit_JcOpenGLConfiguration.
    ^t
! !

!JcOpenGLConfiguration methodsFor: 'java'!
jinit_JcOpenGLConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_opengl := false.
    f_type := ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL_AS_GAME_THREAD).
    f_imageColor := ((JcOpenGLFeatureFactory jm_getInstance) jf_IMAGE_COLOR_DEPTH_4444).
    f_color := ((JcOpenGLFeatureFactory jm_getInstance) jf_IMAGE_COLOR_DEPTH_4444).
    f_versionSelector := ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL_AUTO_SELECT).
    ^self
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_write
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_init
    | l_features |
        l_features := (JcFeatures jm_getInstance).
        (((JcChangedGameFeatureListener jm_getInstance) jm_isChangedFeature: ((JcMainFeatureFactory jm_getInstance) jf_STATIC))) ifTrue: [
            ((self jm_isOpenGL)) ifTrue: [
                (((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)) not)) ifTrue: [
                    (f_logUtil jm_putF: 'Turning on OpenGL' _: self _: (f_commonStrings jf_INIT)).
                    (l_features jm_addDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)).
                    (f_logUtil jm_putF: (('Using OpenGL Type Feature: ' jstr) , ((self jm_getType) jstr)) _: self _: (f_commonStrings jf_INIT)).
                    (l_features jm_addDefault: (self jm_getType)).
                    (f_logUtil jm_putF: (('Using OpenGL ImageColor Feature: ' jstr) , ((self jm_getImageColor) jstr)) _: self _: (f_commonStrings jf_INIT)).
                    (l_features jm_addDefault: (self jm_getImageColor)).
                    (f_logUtil jm_putF: (('Using OpenGL Color Feature: ' jstr) , ((self jm_getColor) jstr)) _: self _: (f_commonStrings jf_INIT)).
                    (l_features jm_addDefault: (self jm_getColor)).
                    (f_logUtil jm_putF: (('Using OpenGL Version Selector Feature: ' jstr) , ((self jm_getVersionSelector) jstr)) _: self _: (f_commonStrings jf_INIT)).
                    (l_features jm_addDefault: (self jm_getVersionSelector))]] ifFalse: [
                (f_logUtil jm_putF: 'OpenGL is Off' _: self _: (f_commonStrings jf_INIT))]] ifFalse: [
            (((self jm_isOpenGL) and: [((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)) not)])) ifTrue: [
                (JcPreLogUtil jm_put: 'OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)' _: self _: (f_commonStrings jf_INIT))]].
        (JcPreLogUtil jm_put: (self jm_toString) _: self _: (f_commonStrings jf_INIT)).
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_update: a_gameFeature _: a_colorLocked
    | l_gameFeature l_colorLocked l_features l_openGLFeatureFactory l_modified |
    l_gameFeature := a_gameFeature.
    l_colorLocked := a_colorLocked.
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        l_modified := false.
        ((l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL))) ifTrue: [
            ((l_features jm_isFeature: l_gameFeature)) ifTrue: [
                (((self jm_isOpenGL) not)) ifTrue: [
                    (self jm_setOpenGL: true).
                    (l_modified := true)]] ifFalse: [
                ((self jm_isOpenGL)) ifTrue: [
                    (self jm_setOpenGL: false).
                    (l_modified := true)]]].
        (((l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS)) or: [(l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD))])) ifTrue: [
            ((l_features jm_isFeature: l_gameFeature)) ifTrue: [
                ((l_gameFeature jne: (self jm_getType))) ifTrue: [
                    (self jm_setType: l_gameFeature).
                    (l_modified := true)]]].
        ((((l_gameFeature jeq: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_4444)) or: [(l_gameFeature jeq: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_565))]) or: [(l_gameFeature jeq: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_8888))])) ifTrue: [
            ((l_features jm_isFeature: l_gameFeature)) ifTrue: [
                (((self jm_getImageColor) jne: l_gameFeature)) ifTrue: [
                    (self jm_setImageColor: l_gameFeature).
                    (l_colorLocked) ifTrue: [
                        ((l_gameFeature jeq: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_4444))) ifTrue: [
                            (self jm_setColor: (l_openGLFeatureFactory jf_OPENGL_COLOR_DEPTH_4444))] ifFalse: [
                            ((l_gameFeature jeq: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_565))) ifTrue: [
                            (self jm_setColor: (l_openGLFeatureFactory jf_OPENGL_COLOR_DEPTH_565))] ifFalse: [
                            ((l_gameFeature jeq: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_8888))) ifTrue: [
                            (self jm_setColor: (l_openGLFeatureFactory jf_OPENGL_COLOR_DEPTH_8888))]]]].
                    (l_modified := true)]]].
        ((((l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL_COLOR_DEPTH_4444)) or: [(l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL_COLOR_DEPTH_565))]) or: [(l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL_COLOR_DEPTH_8888))])) ifTrue: [
            ((l_features jm_isFeature: l_gameFeature)) ifTrue: [
                (((self jm_getColor) jne: l_gameFeature)) ifTrue: [
                    (self jm_setColor: l_gameFeature).
                    (l_modified := true)]]].
        (((l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL_AUTO_SELECT)) or: [(l_gameFeature jeq: (l_openGLFeatureFactory jf_OPENGL_MINIMUM))])) ifTrue: [
            ((l_features jm_isFeature: l_gameFeature)) ifTrue: [
                (self jm_setVersionSelector: l_gameFeature)].
            (l_modified := true)].
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_setOpenGL: a_opengl
    | l_opengl |
    l_opengl := a_opengl.
        (f_opengl := l_opengl).
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_isOpenGL
        ^f_opengl.
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_setImageColor: a_imageColor
    | l_imageColor |
    l_imageColor := a_imageColor.
        (f_imageColor := l_imageColor).
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_getImageColor
        ^f_imageColor.
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_setColor: a_color
    | l_color |
    l_color := a_color.
        (f_color := l_color).
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_getColor
        ^f_color.
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_setVersionSelector: a_versionSelector
    | l_versionSelector |
    l_versionSelector := a_versionSelector.
        (f_versionSelector := l_versionSelector).
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_getVersionSelector
        ^f_versionSelector.
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_setType: a_type
    | l_type |
    l_type := a_type.
        (f_type := l_type).
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcOpenGLConfiguration methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_stringUtil |
        l_stringBuffer := (JcStringMaker jnew).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (l_stringBuffer jm_append: ' isOpenGL: ').
        (l_stringBuffer jm_appendboolean: (self jm_isOpenGL)).
        (l_stringBuffer jm_append: ' VersionSelector: ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: (self jm_getVersionSelector))).
        (l_stringBuffer jm_append: ' Type: ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: (self jm_getType))).
        (l_stringBuffer jm_append: ' Image Color: ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: (self jm_getImageColor))).
        (l_stringBuffer jm_append: ' Color: ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: (self jm_getColor))).
        ^(l_stringBuffer jm_toString).
! !

