"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory superclass: #JcBaseResourceAnimationInterfaceFactoryInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory == nil ifFalse: [^self].
    jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory := true.
    JcBaseResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
    ^self
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jm_createFactory
    JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
        ^(JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jnew: 'TouchButton Animations').
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jnew: a_name
    | t |
    JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
    t := JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory basicNew jdefaults.
    t jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: a_name.
    ^t
! !

!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: l_name _: ((JcStdUtil jm_getInstance) jm_createHashtable) _: ((JcStdUtil jm_getInstance) jm_createHashtable) _: ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_init: a_level
    | l_level |
    l_level := a_level.
        (self jm_initImageCache: (JcImageCacheFactory jm_getInstance) _: l_level).
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_initImageCache: a_imageCache _: a_level
    | l_imageCache l_level l_portion l_loadingString l_index l_progressCanvas l_touchButtonBlankResource l_touchButtonGenericActionResource l_touchButtonStartResource l_touchButtonUpResource l_touchButtonDownResource l_touchButtonTurnLeftResource l_touchButtonTurnRightResource l_touchButtonStrafeLeftResource l_touchButtonStrafeRightResource l_touchButtonBlankResourceImage l_touchButtonGenericActionResourceImage l_touchButtonStartResourceImage l_touchButtonUpResourceImage l_touchButtonDownResourceImage l_touchButtonTurnLeftResourceImage l_touchButtonTurnRightResourceImage l_touchButtonStrafeLeftResourceImage l_touchButtonStrafeRightResourceImage l_nullAnimationFactory l_imageCompleteUtil l_touchButtonStartHintResource |
    l_imageCache := a_imageCache.
    l_level := a_level.
    ((a_imageCache notNil and: [(JR is: a_imageCache ofClassNamed: #JcImageCache) not])) ifTrue: [^super jm_initImageCache: a_imageCache _: a_level].
        ((self jm_isInitialized)) ifTrue: [
            ^nil].
        l_portion := 140.
        l_loadingString := ((((JcStringMaker jnew) jm_append: (self jm_toString)) jm_append: ' Loading: ') jm_toString).
        l_index := 0.
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        l_touchButtonBlankResource := (JcTouchButtonBlankResource jm_getInstance).
        l_touchButtonGenericActionResource := (JcTouchButtonGenericActionResource jm_getInstance).
        l_touchButtonStartResource := (JcTouchButtonStartResource jm_getInstance).
        l_touchButtonUpResource := (JcTouchButtonUpResource jm_getInstance).
        l_touchButtonDownResource := (JcTouchButtonDownResource jm_getInstance).
        l_touchButtonTurnLeftResource := (JcTouchButtonTurnLeftResource jm_getInstance).
        l_touchButtonTurnRightResource := (JcTouchButtonTurnRightResource jm_getInstance).
        l_touchButtonStrafeLeftResource := (JcTouchButtonStrafeLeftResource jm_getInstance).
        l_touchButtonStrafeRightResource := (JcTouchButtonStrafeRightResource jm_getInstance).
        l_touchButtonBlankResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonBlankResource jf_RESOURCE)).
        l_touchButtonGenericActionResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonGenericActionResource jf_RESOURCE)).
        l_touchButtonStartResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonStartResource jf_RESOURCE)).
        l_touchButtonUpResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonUpResource jf_RESOURCE)).
        l_touchButtonDownResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonDownResource jf_RESOURCE)).
        l_touchButtonTurnLeftResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonTurnLeftResource jf_RESOURCE)).
        l_touchButtonTurnRightResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonTurnRightResource jf_RESOURCE)).
        l_touchButtonStrafeLeftResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonStrafeLeftResource jf_RESOURCE)).
        l_touchButtonStrafeRightResourceImage := (l_imageCache jm_getWithKey: (l_touchButtonStrafeRightResource jf_RESOURCE)).
        l_nullAnimationFactory := (JcNullAnimationFactory jm_getFactoryInstance).
        ((((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance) jm_isOverScan)) ifTrue: [
            (l_imageCache jm_getWithKey: ((JcTouchButtonStartResource jm_getInstance) jf_HINT))].
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        l_imageCompleteUtil := (JcImageCompleteUtil jm_getInstance).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonBlankResourceImage _: (l_touchButtonBlankResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonBlankResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonBlankResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonBlankResource jf_HINT) _: l_nullAnimationFactory).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonGenericActionResourceImage _: (l_touchButtonGenericActionResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonGenericActionResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonGenericActionResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonGenericActionResource jf_HINT) _: l_nullAnimationFactory).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonStartResourceImage _: (l_touchButtonStartResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonStartResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonStartResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonUpResourceImage _: (l_touchButtonUpResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonUpResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonUpResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonUpResource jf_HINT) _: l_nullAnimationFactory).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonDownResourceImage _: (l_touchButtonDownResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonDownResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonDownResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonDownResource jf_HINT) _: l_nullAnimationFactory).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonTurnLeftResourceImage _: (l_touchButtonTurnLeftResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonTurnLeftResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonTurnLeftResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonTurnLeftResource jf_HINT) _: l_nullAnimationFactory).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonTurnRightResourceImage _: (l_touchButtonTurnRightResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonTurnRightResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonTurnRightResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonTurnRightResource jf_HINT) _: l_nullAnimationFactory).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonStrafeLeftResourceImage _: (l_touchButtonStrafeLeftResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonStrafeLeftResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonStrafeLeftResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonStrafeLeftResource jf_HINT) _: l_nullAnimationFactory).
        (l_progressCanvas jm_addPortion: l_portion _: l_loadingString _: (l_index jpost: (l_index := ((l_index + 1) ji)))).
        (l_imageCompleteUtil jm_waitForImage: l_touchButtonStrafeRightResourceImage _: (l_touchButtonStrafeRightResource jf_RESOURCE)).
        (self jm_add: (l_touchButtonStrafeRightResource jf_RESOURCE) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonStrafeRightResourceImage _: (JcAnimationBehaviorFactory jm_getInstance))).
        (self jm_add: (l_touchButtonStrafeRightResource jf_HINT) _: l_nullAnimationFactory).
        ((((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance) jm_isOverScan)) ifTrue: [
            l_touchButtonStartHintResource := (l_imageCache jm_getWithKey: ((JcTouchButtonStartResource jm_getInstance) jf_HINT)).
            (self jm_add: (l_touchButtonStartResource jf_HINT) _: (JcOneRowSpriteIndexedAnimationFactory jm_createFactory: l_touchButtonStartHintResource _: (JcAnimationBehaviorFactory jm_getInstance)))] ifFalse: [
            (self jm_add: (l_touchButtonStartResource jf_HINT) _: l_nullAnimationFactory)].
        (super jm_init: l_level).
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isLoadingLevel: a_level
    | l_level l_resourceLoadingLevelFactory |
    l_level := a_level.
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        ((l_level = ((l_resourceLoadingLevelFactory jf_LOAD_TOUCH) jm_getLevel))) ifTrue: [
            ^true] ifFalse: [
            ^(super jm_isLoadingLevel: l_level)].
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isFeature
        ((((JcFeatures jm_getInstance) jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)) not)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

