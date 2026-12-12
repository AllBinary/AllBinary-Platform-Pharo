"Generated Code Do Not Modify"!

JObject jclass: #JcUnitItemArrayFactory superclass: #JObject interfaces: #(#JcItemArraySingletonFactoryInterface ) slots: #(#f_commonSeps #f_basicColor #f_resources ) statics: #(#jci_JcUnitItemArrayFactory #js_JcUnitItemArrayFactory_ITEMS) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnitItemArrayFactory class methodsFor: 'java'!
jclinit
    jci_JcUnitItemArrayFactory == nil ifFalse: [^self].
    jci_JcUnitItemArrayFactory := true.
    js_JcUnitItemArrayFactory_ITEMS := ((JcCustomItemUtil jm_getInstance) jf_CUSTOM_ITEM_ARRAY).
    ^self
! !

!JcUnitItemArrayFactory class methodsFor: 'java'!
jst_ITEMS
    JcUnitItemArrayFactory jclinit.
    ^js_JcUnitItemArrayFactory_ITEMS
! !

!JcUnitItemArrayFactory class methodsFor: 'java'!
jst_ITEMS: a_value
    JcUnitItemArrayFactory jclinit.
    ^js_JcUnitItemArrayFactory_ITEMS := a_value
! !

!JcUnitItemArrayFactory methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcUnitItemArrayFactory methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcUnitItemArrayFactory methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcUnitItemArrayFactory methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcUnitItemArrayFactory methodsFor: 'java'!
jf_resources
    ^f_resources
! !

!JcUnitItemArrayFactory methodsFor: 'java'!
jf_resources: a_value
    ^f_resources := a_value
! !

    
!JcUnitItemArrayFactory class methodsFor: 'java'!
jnew: a_resources
    | t |
    JcUnitItemArrayFactory jclinit.
    t := JcUnitItemArrayFactory basicNew jdefaults.
    t jinit_JcUnitItemArrayFactory: a_resources.
    ^t
! !

!JcUnitItemArrayFactory methodsFor: 'java'!
jinit_JcUnitItemArrayFactory: a_resources
    | l_resources |
    l_resources := a_resources.
    self jinit_JObject.
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
        (f_resources := l_resources).
    ^self
! !

    
!JcUnitItemArrayFactory methodsFor: 'java'!
jm_createFlagItem: a_flagResources _: a_layerInterfaceFactoryInterface
    | l_flagResources l_layerInterfaceFactoryInterface l_name l_index |
    l_flagResources := a_flagResources.
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
        l_name := (l_flagResources jf_NAME).
        l_index := (l_name jm_indexOf: (f_commonSeps jf_SPACE)).
        ((l_index >= 0)) ifTrue: [
            (l_name := (l_name jm_substring: l_index))].
        ^(self jm_createNamedFlagItem: l_flagResources _: l_name _: l_layerInterfaceFactoryInterface).
! !

    
!JcUnitItemArrayFactory methodsFor: 'java'!
jm_createNamedFlagItem: a_flagResources _: a_name _: a_layerInterfaceFactoryInterface
    | l_flagResources l_name l_layerInterfaceFactoryInterface l_IMAGE_CACHE l_image l_item |
    l_flagResources := a_flagResources.
    l_name := a_name.
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
        l_IMAGE_CACHE := (JcGameFeatureImageCacheFactory jm_getInstance).
        l_image := (l_IMAGE_CACHE jm_getWithKey: (l_flagResources jf_RESOURCE_ICON)).
        l_item := (JcLayerInterfaceFactoryImageItem jnew: l_name _: l_image _: (JcLcduiImageItem jst_LAYOUT_DEFAULT) _: (l_flagResources jf_NAME) _: f_basicColor _: {(JcRTSLayerTextAnimation jnew: ((JcRTSGameStrings jm_getInstance) jf_DRAGGABLE) _: l_image)} _: l_layerInterfaceFactoryInterface).
        ^l_item.
! !

    
!JcUnitItemArrayFactory methodsFor: 'java'!
jm_getItems
        ^js_JcUnitItemArrayFactory_ITEMS.
! !

    
!JcUnitItemArrayFactory methodsFor: 'java'!
jm_getResources
        ^f_resources.
! !

    
!JcUnitItemArrayFactory methodsFor: 'java'!
jm_indexOf: a_basicGameResources
    | l_basicGameResources l_index |
    l_basicGameResources := a_basicGameResources.
        l_index := (((f_resources jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (((f_resources at: l_index + 1) jeq: l_basicGameResources)) ifTrue: [
                ^l_index].
            (l_index := ((l_index - 1) ji))].
        ^((1 negated) ji).
! !

