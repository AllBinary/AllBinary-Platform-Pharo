"Generated Code Do Not Modify"!

JObject jclass: #JcDropLayerFactory superclass: #JObject interfaces: #() slots: #(#f_list #f_basicArrayListUtil ) statics: #(#jci_JcDropLayerFactory #js_JcDropLayerFactory_DROP_LAYER_FACTORY) package: 'org.allbinary.game.layer.drop' kind: 'class'!

!JcDropLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcDropLayerFactory == nil ifFalse: [^self].
    jci_JcDropLayerFactory := true.
    js_JcDropLayerFactory_DROP_LAYER_FACTORY := (JcDropLayerFactory jnew).
    ^self
! !

!JcDropLayerFactory class methodsFor: 'java'!
jst_DROP_LAYER_FACTORY
    JcDropLayerFactory jclinit.
    ^js_JcDropLayerFactory_DROP_LAYER_FACTORY
! !

!JcDropLayerFactory class methodsFor: 'java'!
jst_DROP_LAYER_FACTORY: a_value
    JcDropLayerFactory jclinit.
    ^js_JcDropLayerFactory_DROP_LAYER_FACTORY := a_value
! !

!JcDropLayerFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcDropLayerFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcDropLayerFactory methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcDropLayerFactory methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcDropLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcDropLayerFactory jclinit.
    t := JcDropLayerFactory basicNew jdefaults.
    t jinit_JcDropLayerFactory.
    ^t
! !

!JcDropLayerFactory methodsFor: 'java'!
jinit_JcDropLayerFactory
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    ^self
! !

    
!JcDropLayerFactory methodsFor: 'java'!
jm_clear
        (f_list jm_clear).
! !

    
!JcDropLayerFactory class methodsFor: 'java'!
jm_getInstance
    JcDropLayerFactory jclinit.
        ^js_JcDropLayerFactory_DROP_LAYER_FACTORY.
! !

    
!JcDropLayerFactory methodsFor: 'java'!
jm_getSize
        ^(f_list jm_size).
! !

    
!JcDropLayerFactory methodsFor: 'java'!
jm_getRandomInstance
        ^(f_basicArrayListUtil jm_getRandom: f_list).
! !

    
!JcDropLayerFactory methodsFor: 'java'!
jm_add: a_layerInterfaceFactoryInterface
    | l_layerInterfaceFactoryInterface |
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
        (f_list jm_add: l_layerInterfaceFactoryInterface).
! !

    
!JcDropLayerFactory methodsFor: 'java'!
jm_getList
        ^f_list.
! !

