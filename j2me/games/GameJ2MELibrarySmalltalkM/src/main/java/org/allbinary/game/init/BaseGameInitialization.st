"Generated Code Do Not Modify"!

JObject jclass: #JcBaseGameInitialization superclass: #JObject interfaces: #(#JcGameInitializationInterface ) slots: #(#f_resourceInitializationArray #f_portion #f_initialized #f_EARLY_RESOURCES #f_GAME_RESOURCES #f_EARLY_CHANGABLE_RESOURCES #f_GAME_CHANGABLE_RESOURCES #f_gameInitialized #f_allLoaded ) statics: #(#jci_JcBaseGameInitialization #js_JcBaseGameInitialization_NULL_BASE_GAME_INITIALIZATION) package: 'org.allbinary.game.init' kind: 'class'!

!JcBaseGameInitialization class methodsFor: 'java'!
jclinit
    jci_JcBaseGameInitialization == nil ifFalse: [^self].
    jci_JcBaseGameInitialization := true.
    js_JcBaseGameInitialization_NULL_BASE_GAME_INITIALIZATION := (JcBaseGameInitialization jnew: (JR newArray: {0} init: nil) _: 0).
    ^self
! !

!JcBaseGameInitialization class methodsFor: 'java'!
jst_NULL_BASE_GAME_INITIALIZATION
    JcBaseGameInitialization jclinit.
    ^js_JcBaseGameInitialization_NULL_BASE_GAME_INITIALIZATION
! !

!JcBaseGameInitialization class methodsFor: 'java'!
jst_NULL_BASE_GAME_INITIALIZATION: a_value
    JcBaseGameInitialization jclinit.
    ^js_JcBaseGameInitialization_NULL_BASE_GAME_INITIALIZATION := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_portion := 0.
    f_initialized := false.
    f_EARLY_RESOURCES := 0.
    f_GAME_RESOURCES := 0.
    f_EARLY_CHANGABLE_RESOURCES := 0.
    f_GAME_CHANGABLE_RESOURCES := 0.
    f_gameInitialized := false.
    f_allLoaded := false.
    ^self
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_resourceInitializationArray
    ^f_resourceInitializationArray
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_resourceInitializationArray: a_value
    ^f_resourceInitializationArray := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_EARLY_RESOURCES
    ^f_EARLY_RESOURCES
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_EARLY_RESOURCES: a_value
    ^f_EARLY_RESOURCES := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_GAME_RESOURCES
    ^f_GAME_RESOURCES
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_GAME_RESOURCES: a_value
    ^f_GAME_RESOURCES := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_EARLY_CHANGABLE_RESOURCES
    ^f_EARLY_CHANGABLE_RESOURCES
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_EARLY_CHANGABLE_RESOURCES: a_value
    ^f_EARLY_CHANGABLE_RESOURCES := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_GAME_CHANGABLE_RESOURCES
    ^f_GAME_CHANGABLE_RESOURCES
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_GAME_CHANGABLE_RESOURCES: a_value
    ^f_GAME_CHANGABLE_RESOURCES := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_gameInitialized
    ^f_gameInitialized
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_gameInitialized: a_value
    ^f_gameInitialized := a_value
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_allLoaded
    ^f_allLoaded
! !

!JcBaseGameInitialization methodsFor: 'java'!
jf_allLoaded: a_value
    ^f_allLoaded := a_value
! !

    
!JcBaseGameInitialization class methodsFor: 'java'!
jnew: a_resourceInitializationArray _: a_portion
    | t |
    JcBaseGameInitialization jclinit.
    t := JcBaseGameInitialization basicNew jdefaults.
    t jinit_JcBaseGameInitialization: a_resourceInitializationArray _: a_portion.
    ^t
! !

!JcBaseGameInitialization methodsFor: 'java'!
jinit_JcBaseGameInitialization: a_resourceInitializationArray _: a_portion
    | l_resourceInitializationArray l_portion |
    l_resourceInitializationArray := a_resourceInitializationArray.
    l_portion := a_portion.
    self jinit_JObject.
    f_EARLY_RESOURCES := 0.
    f_GAME_RESOURCES := 1.
    f_EARLY_CHANGABLE_RESOURCES := 2.
    f_GAME_CHANGABLE_RESOURCES := 3.
        (f_resourceInitializationArray := l_resourceInitializationArray).
        (f_portion := l_portion).
    ^self
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_initKey: a_portion
    | l_portion |
    l_portion := a_portion.
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_initKeyMapping: a_abeClientInformation _: a_portion
    | l_abeClientInformation l_portion |
    l_abeClientInformation := a_abeClientInformation.
    l_portion := a_portion.
        (((JcChangedGameFeatureListener jm_getInstance) jm_isChangedFeature: ((JcInputFeatureFactory jm_getInstance) jf_INPUT_MAPPING))) ifTrue: [
            (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_init: l_abeClientInformation).
            ((JcProgressCanvasFactory jm_getInstance) jm_addNormalPortion: 50 _: 'Game Keys').
            ((JcChangedGameFeatureListener jm_getInstance) jm_remove: ((JcInputFeatureFactory jm_getInstance) jf_INPUT_MAPPING))].
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_init: a_abeClientInformation _: a_commandListener _: a_level
    | l_abeClientInformation l_commandListener l_level l_resourceLoadingLevelFactory l_localPortion l_progressCanvas |
    l_abeClientInformation := a_abeClientInformation.
    l_commandListener := a_commandListener.
    l_level := a_level.
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        ((((self jm_isInitialized) not) and: [(((l_level = ((l_resourceLoadingLevelFactory jf_LOAD_ALL) jm_getLevel)) or: [(l_level = ((l_resourceLoadingLevelFactory jf_LOAD_EARLY) jm_getLevel))]))])) ifTrue: [
            l_localPortion := 40.
            ((l_level = ((l_resourceLoadingLevelFactory jf_LOAD_EARLY) jm_getLevel))) ifTrue: [
                (l_localPortion := 8)].
            (self jm_setInitialized: true).
            (self jm_initKey: (self jm_getPortion)).
            (self jm_initKeyMapping: l_abeClientInformation _: (self jm_getPortion)).
            ((JcGameKeyEventFactory jm_getInstance) jm_init).
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            (l_progressCanvas jm_addNormalPortion: l_localPortion _: 'Game Key Events').
            ((JcBasicTouchInputFactory jm_getInstance) jm_init: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping)).
            (JcCancelTouchButtonInputFactory jm_getInstance).
            (l_progressCanvas jm_addNormalPortion: l_localPortion _: 'Touch Input').
            ((JcCompleteMotionGestureInputToGameMotionGestureInput jm_getInstance) jm_init).
            (l_progressCanvas jm_addNormalPortion: l_localPortion _: 'Motion Input').
            (JcGameFeatureImageCacheFactory jm_init).
            (l_progressCanvas jm_addNormalPortion: l_localPortion _: 'Image Cache').
            ((f_resourceInitializationArray at: f_EARLY_RESOURCES + 1) jm_init)].
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_resourceInitialization: a_level
    | l_level l_resourceLoadingLevelFactory |
    l_level := a_level.
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        (((self jm_resourceAnimationChange) and: [(l_level = ((l_resourceLoadingLevelFactory jf_LOAD_EARLY) jm_getLevel))])) ifTrue: [
            (self jm_clearResources).
            ((f_resourceInitializationArray at: f_EARLY_CHANGABLE_RESOURCES + 1) jm_init)].
        (((self jm_resourceAnimationChange) and: [(l_level = ((l_resourceLoadingLevelFactory jf_LOAD_ALL) jm_getLevel))])) ifTrue: [
            (f_allLoaded) ifTrue: [
                (self jm_clearResources)].
            (((((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_getList) jm_size) = 0)) ifTrue: [
                ((f_resourceInitializationArray at: f_EARLY_CHANGABLE_RESOURCES + 1) jm_init)].
            ((f_resourceInitializationArray at: f_GAME_CHANGABLE_RESOURCES + 1) jm_init).
            (f_allLoaded := true)].
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_resourceAnimationChange
    | l_changedGameFeatureListener l_gameConfigurationCentral |
        l_changedGameFeatureListener := (JcChangedGameFeatureListener jm_getInstance).
        l_gameConfigurationCentral := (JcGameConfigurationCentral jm_getInstance).
        ((l_changedGameFeatureListener jm_isChangedGameConfiguration: (l_gameConfigurationCentral jf_SCALE))) ifTrue: [
            ^true].
        (((JcChangedGameFeatureListener jm_getInstance) jm_isChangedFeature: ((JcMainFeatureFactory jm_getInstance) jf_STATIC))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_clearResources
    | l_featuredAnimationInterfaceFactoryInterfaceFactory |
        (f_allLoaded := false).
        (JcGameFeatureImageCacheFactory jm_releaseAll).
        l_featuredAnimationInterfaceFactoryInterfaceFactory := (JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance).
        (l_featuredAnimationInterfaceFactoryInterfaceFactory jm_clear).
        ((JcFeaturedResourceRelativeRelationshipFactory jm_getInstance) jm_clear).
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_setGameInitialized: a_gameInitialized
    | l_gameInitialized |
    l_gameInitialized := a_gameInitialized.
        (f_gameInitialized := l_gameInitialized).
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_isGameInitialized
        ^f_gameInitialized.
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_getPortion
        ^f_portion.
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_setInitialized: a_initialized
    | l_initialized |
    l_initialized := a_initialized.
        (f_initialized := l_initialized).
! !

    
!JcBaseGameInitialization methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

