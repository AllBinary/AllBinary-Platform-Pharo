"Generated Code Do Not Modify"!

JObject jclass: #JcPlacedLayerFactory superclass: #JObject interfaces: #() slots: #(#f_list #f_basicArrayListUtil ) statics: #(#jci_JcPlacedLayerFactory #js_JcPlacedLayerFactory_instance) package: 'org.allbinary.game.layer.drop' kind: 'class'!

!JcPlacedLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcPlacedLayerFactory == nil ifFalse: [^self].
    jci_JcPlacedLayerFactory := true.
    js_JcPlacedLayerFactory_instance := (JcPlacedLayerFactory jnew).
    ^self
! !

!JcPlacedLayerFactory class methodsFor: 'java'!
jst_instance
    JcPlacedLayerFactory jclinit.
    ^js_JcPlacedLayerFactory_instance
! !

!JcPlacedLayerFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPlacedLayerFactory jclinit.
    ^js_JcPlacedLayerFactory_instance := a_value
! !

!JcPlacedLayerFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcPlacedLayerFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcPlacedLayerFactory methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcPlacedLayerFactory methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcPlacedLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlacedLayerFactory jclinit.
    t := JcPlacedLayerFactory basicNew jdefaults.
    t jinit_JcPlacedLayerFactory.
    ^t
! !

!JcPlacedLayerFactory methodsFor: 'java'!
jinit_JcPlacedLayerFactory
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    ^self
! !

    
!JcPlacedLayerFactory methodsFor: 'java'!
jm_clear
        (f_list jm_clear).
! !

    
!JcPlacedLayerFactory class methodsFor: 'java'!
jm_getInstance
    JcPlacedLayerFactory jclinit.
        ^js_JcPlacedLayerFactory_instance.
! !

    
!JcPlacedLayerFactory methodsFor: 'java'!
jm_getSize
        ^(f_list jm_size).
! !

    
!JcPlacedLayerFactory methodsFor: 'java'!
jm_getRandomInstance
        ^(f_basicArrayListUtil jm_getRandom: f_list).
! !

    
!JcPlacedLayerFactory methodsFor: 'java'!
jm_add: a_layerInterfaceFactoryInterface
    | l_layerInterfaceFactoryInterface |
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
        (f_list jm_add: l_layerInterfaceFactoryInterface).
! !

