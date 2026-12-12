"Generated Code Do Not Modify"!

JObject jclass: #JcFeaturedResourceFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_list #f_commonStrings #f_ANIMATION_FEATURES #f_IMAGE_LABEL #f_IMAGE_GRAPHICS_ARRAY #f_IMAGE_GRAPHICS_ROTATION #f_SPRITE_QUARTER #f_SPRITE_FULL #f_IS_LOADING_LEVEL_LABEL #f_IS_FEATURE #f_GAME_FEATURE_CONTROLLED ) statics: #(#jci_JcFeaturedResourceFactory) package: 'org.allbinary.game.resource' kind: 'class'!

!JcFeaturedResourceFactory class methodsFor: 'java'!
jclinit
    jci_JcFeaturedResourceFactory == nil ifFalse: [^self].
    jci_JcFeaturedResourceFactory := true.
    ^self
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_ANIMATION_FEATURES
    ^f_ANIMATION_FEATURES
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_ANIMATION_FEATURES: a_value
    ^f_ANIMATION_FEATURES := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IMAGE_LABEL
    ^f_IMAGE_LABEL
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IMAGE_LABEL: a_value
    ^f_IMAGE_LABEL := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IMAGE_GRAPHICS_ARRAY
    ^f_IMAGE_GRAPHICS_ARRAY
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IMAGE_GRAPHICS_ARRAY: a_value
    ^f_IMAGE_GRAPHICS_ARRAY := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IMAGE_GRAPHICS_ROTATION
    ^f_IMAGE_GRAPHICS_ROTATION
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IMAGE_GRAPHICS_ROTATION: a_value
    ^f_IMAGE_GRAPHICS_ROTATION := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_SPRITE_QUARTER
    ^f_SPRITE_QUARTER
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_SPRITE_QUARTER: a_value
    ^f_SPRITE_QUARTER := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_SPRITE_FULL
    ^f_SPRITE_FULL
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_SPRITE_FULL: a_value
    ^f_SPRITE_FULL := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IS_LOADING_LEVEL_LABEL
    ^f_IS_LOADING_LEVEL_LABEL
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IS_LOADING_LEVEL_LABEL: a_value
    ^f_IS_LOADING_LEVEL_LABEL := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IS_FEATURE
    ^f_IS_FEATURE
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_IS_FEATURE: a_value
    ^f_IS_FEATURE := a_value
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_GAME_FEATURE_CONTROLLED
    ^f_GAME_FEATURE_CONTROLLED
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jf_GAME_FEATURE_CONTROLLED: a_value
    ^f_GAME_FEATURE_CONTROLLED := a_value
! !

    
!JcFeaturedResourceFactory class methodsFor: 'java'!
jnew
    | t |
    JcFeaturedResourceFactory jclinit.
    t := JcFeaturedResourceFactory basicNew jdefaults.
    t jinit_JcFeaturedResourceFactory.
    ^t
! !

!JcFeaturedResourceFactory methodsFor: 'java'!
jinit_JcFeaturedResourceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_list := (JcBasicArrayListD jnew).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_ANIMATION_FEATURES := 'Animation Features: Vector: '.
    f_IMAGE_LABEL := ' Image: '.
    f_IMAGE_GRAPHICS_ARRAY := 'Image Array: '.
    f_IMAGE_GRAPHICS_ROTATION := 'Image Rotate: '.
    f_SPRITE_QUARTER := ' Sprite Quarter: '.
    f_SPRITE_FULL := ' Sprite Full: '.
    f_IS_LOADING_LEVEL_LABEL := ' isLoadingLevel '.
    f_IS_FEATURE := ' isFeature: '.
    f_GAME_FEATURE_CONTROLLED := 'GameFeatureControlledInterface: '.
    ^self
! !

    
!JcFeaturedResourceFactory methodsFor: 'java'!
jm_init: a_level
    | l_level l_size l_featureInterface l_isLoadingLevel l_isFeature l_index l_features l_graphicsFeatureFactory l_stringBuffer |
    l_level := a_level.
        l_size := (f_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_featureInterface := ((f_list jf_objectArray) at: l_index + 1).
            l_isLoadingLevel := (l_featureInterface jm_isLoadingLevel: l_level).
            l_isFeature := (l_featureInterface jm_isFeature).
            (f_logUtil jm_putF: ((((((((((JcStringMaker jnew) jm_append: f_GAME_FEATURE_CONTROLLED) jm_append: (l_featureInterface jm_toString)) jm_append: f_IS_LOADING_LEVEL_LABEL) jm_append: ((JcResourceLoadingLevelFactory jm_getInstance) jm_getLevelString: l_level)) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON_SEP)) jm_appendboolean: l_isLoadingLevel) jm_append: f_IS_FEATURE) jm_appendboolean: l_isFeature) jm_toString) _: self _: (f_commonStrings jf_INIT)).
            ((l_isLoadingLevel and: [l_isFeature])) ifTrue: [
                (l_featureInterface jm_init: l_level)].
            (l_index := ((l_index + 1) ji))].
        l_features := (JcFeatures jm_getInstance).
        l_graphicsFeatureFactory := (JcGraphicsFeatureFactory jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_ANIMATION_FEATURES).
        (l_stringBuffer jm_appendboolean: (l_features jm_isFeature: (l_graphicsFeatureFactory jf_VECTOR_GRAPHICS))).
        (l_stringBuffer jm_append: f_IMAGE_LABEL).
        (l_stringBuffer jm_appendboolean: (l_features jm_isFeature: (l_graphicsFeatureFactory jf_IMAGE_GRAPHICS))).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_INIT)).
        ((l_features jm_isFeature: (l_graphicsFeatureFactory jf_IMAGE_GRAPHICS))) ifTrue: [
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: f_IMAGE_GRAPHICS_ARRAY).
            (l_stringBuffer jm_appendboolean: (l_features jm_isFeature: (l_graphicsFeatureFactory jf_IMAGE_TO_ARRAY_GRAPHICS))).
            (l_stringBuffer jm_append: f_IMAGE_GRAPHICS_ROTATION).
            (l_stringBuffer jm_appendboolean: (l_features jm_isFeature: (l_graphicsFeatureFactory jf_IMAGE_TO_ARRAY_GRAPHICS))).
            (l_stringBuffer jm_append: f_SPRITE_QUARTER).
            (l_stringBuffer jm_appendboolean: (l_features jm_isFeature: (l_graphicsFeatureFactory jf_SPRITE_QUARTER_ROTATION_GRAPHICS))).
            (l_stringBuffer jm_append: f_SPRITE_FULL).
            (l_stringBuffer jm_appendboolean: (l_features jm_isFeature: (l_graphicsFeatureFactory jf_SPRITE_FULL_GRAPHICS))).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_INIT))].
! !

    
!JcFeaturedResourceFactory methodsFor: 'java'!
jm_clear
        (f_list jm_clear).
! !

    
!JcFeaturedResourceFactory methodsFor: 'java'!
jm_add: a_featureInterface
    | l_featureInterface |
    l_featureInterface := a_featureInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_featureInterface)) jm_toString) _: self _: (f_commonStrings jf_ADD)).
        (f_list jm_add: l_featureInterface).
! !

    
!JcFeaturedResourceFactory methodsFor: 'java'!
jm_getList
        ^f_list.
! !

