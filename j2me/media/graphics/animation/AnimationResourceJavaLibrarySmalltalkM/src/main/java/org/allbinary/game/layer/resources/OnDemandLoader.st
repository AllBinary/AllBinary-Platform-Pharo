"Generated Code Do Not Modify"!

JObject jclass: #JcOnDemandLoader superclass: #JObject interfaces: #() slots: #(#f_onDemandResourcesFactory #f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory #f_resourceAnimationInterfaceFactoryInterfaceFactory ) statics: #(#jci_JcOnDemandLoader) package: 'org.allbinary.game.layer.resources' kind: 'class'!

!JcOnDemandLoader class methodsFor: 'java'!
jclinit
    jci_JcOnDemandLoader == nil ifFalse: [^self].
    jci_JcOnDemandLoader := true.
    ^self
! !

!JcOnDemandLoader methodsFor: 'java'!
jf_onDemandResourcesFactory
    ^f_onDemandResourcesFactory
! !

!JcOnDemandLoader methodsFor: 'java'!
jf_onDemandResourcesFactory: a_value
    ^f_onDemandResourcesFactory := a_value
! !

!JcOnDemandLoader methodsFor: 'java'!
jf_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    ^f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
! !

!JcOnDemandLoader methodsFor: 'java'!
jf_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: a_value
    ^f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := a_value
! !

!JcOnDemandLoader methodsFor: 'java'!
jf_resourceAnimationInterfaceFactoryInterfaceFactory
    ^f_resourceAnimationInterfaceFactoryInterfaceFactory
! !

!JcOnDemandLoader methodsFor: 'java'!
jf_resourceAnimationInterfaceFactoryInterfaceFactory: a_value
    ^f_resourceAnimationInterfaceFactoryInterfaceFactory := a_value
! !

    
!JcOnDemandLoader class methodsFor: 'java'!
jnew: a_onDemandResourcesFactory _: a_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory _: a_resourceAnimationInterfaceFactoryInterfaceFactory
    | t |
    JcOnDemandLoader jclinit.
    t := JcOnDemandLoader basicNew jdefaults.
    t jinit_JcOnDemandLoader: a_onDemandResourcesFactory _: a_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory _: a_resourceAnimationInterfaceFactoryInterfaceFactory.
    ^t
! !

!JcOnDemandLoader methodsFor: 'java'!
jinit_JcOnDemandLoader: a_onDemandResourcesFactory _: a_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory _: a_resourceAnimationInterfaceFactoryInterfaceFactory
    | l_onDemandResourcesFactory l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_resourceAnimationInterfaceFactoryInterfaceFactory |
    l_onDemandResourcesFactory := a_onDemandResourcesFactory.
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := a_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.
    l_resourceAnimationInterfaceFactoryInterfaceFactory := a_resourceAnimationInterfaceFactoryInterfaceFactory.
    self jinit_JObject.
        (f_onDemandResourcesFactory := l_onDemandResourcesFactory).
        (f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory).
        (f_resourceAnimationInterfaceFactoryInterfaceFactory := l_resourceAnimationInterfaceFactoryInterfaceFactory).
    ^self
! !

    
!JcOnDemandLoader methodsFor: 'java'!
jm_init: a_imageCache _: a_level _: a_loadingString
    | l_imageCache l_level l_loadingString l_resourceLoadingLevelFactory l_layerPlacementInterfaceBasicArrayListFactoryInterface |
    l_imageCache := a_imageCache.
    l_level := a_level.
    l_loadingString := a_loadingString.
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ALL))) ifTrue: [
            ((f_resourceAnimationInterfaceFactoryInterfaceFactory jm_isInitialized)) ifTrue: [
                ^nil].
            (self jm_initAll: l_imageCache _: l_loadingString)] ifFalse: [
            ((l_level ~= ((l_resourceLoadingLevelFactory jf_LOAD_ALL) jm_getLevel))) ifTrue: [
            l_layerPlacementInterfaceBasicArrayListFactoryInterface := (f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory jm_getInstance: l_level).
            (self jm_initLevel: l_layerPlacementInterfaceBasicArrayListFactoryInterface _: l_imageCache _: l_level _: l_loadingString)]].
! !

    
!JcOnDemandLoader methodsFor: 'java'!
jm_initAll: a_imageCache _: a_loadingString
    | l_imageCache l_loadingString l_index l_portion l_onDemandResources l_onDemandIndex |
    l_imageCache := a_imageCache.
    l_loadingString := a_loadingString.
        l_index := 0.
        l_portion := 120.
        l_onDemandResources := nil.
        l_onDemandIndex := (f_onDemandResourcesFactory jm_size).
        [((l_onDemandIndex := ((l_onDemandIndex - 1) ji)) >= 0)] whileTrue: [
            (l_onDemandResources := (f_onDemandResourcesFactory jm_remove: l_onDemandIndex)).
            ((l_onDemandResources jne: (JcOnDemandResources jst_NULL_ON_DEMAND_RESOURCES))) ifTrue: [
                (l_index := (l_onDemandResources jm_initAt: l_imageCache _: f_resourceAnimationInterfaceFactoryInterfaceFactory _: l_portion _: l_loadingString _: l_index))]].
! !

    
!JcOnDemandLoader methodsFor: 'java'!
jm_initLevel: a_layerPlacementInterfaceBasicArrayListFactoryInterface _: a_imageCache _: a_level _: a_loadingString
    | l_layerPlacementInterfaceBasicArrayListFactoryInterface l_imageCache l_level l_loadingString l_commonStrings l_portion l_index l_onDemandArray l_onDemandResources l_onDemandIndex |
    l_layerPlacementInterfaceBasicArrayListFactoryInterface := a_layerPlacementInterfaceBasicArrayListFactoryInterface.
    l_imageCache := a_imageCache.
    l_level := a_level.
    l_loadingString := a_loadingString.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_portion := 120.
        l_index := 0.
        l_onDemandArray := (l_layerPlacementInterfaceBasicArrayListFactoryInterface jm_getOnDemandResources).
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: (l_commonStrings jf_START)) jm_appendint: (l_onDemandArray jlength)) jm_toString) _: self _: 'initLevel').
        l_onDemandResources := nil.
        l_onDemandIndex := (l_onDemandArray jlength).
        [((l_onDemandIndex := ((l_onDemandIndex - 1) ji)) >= 0)] whileTrue: [
            (l_onDemandResources := (f_onDemandResourcesFactory jm_remove: (l_onDemandArray at: l_onDemandIndex + 1))).
            ((l_onDemandResources jne: (JcOnDemandResources jst_NULL_ON_DEMAND_RESOURCES))) ifTrue: [
                (l_index := (l_onDemandResources jm_initAt: l_imageCache _: f_resourceAnimationInterfaceFactoryInterfaceFactory _: l_portion _: l_loadingString _: l_index))]].
! !

