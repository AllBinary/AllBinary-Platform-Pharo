"Generated Code Do Not Modify"!

JObject jclass: #JcLifePickedUpLayerInterfaceFactory superclass: #JcPickedUpLayerInterfaceFactory interfaces: #(#JcPickupProcessorInterface ) slots: #(#f_pool ) statics: #(#jci_JcLifePickedUpLayerInterfaceFactory #js_JcLifePickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface) package: 'org.allbinary.game.ag.layer.pickup.life' kind: 'class'!

!JcLifePickedUpLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcLifePickedUpLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcLifePickedUpLayerInterfaceFactory := true.
    JcPickedUpLayerInterfaceFactory jclinit.
    js_JcLifePickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY).
    ^self
! !

!JcLifePickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface
    JcLifePickedUpLayerInterfaceFactory jclinit.
    ^js_JcLifePickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface
! !

!JcLifePickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface: a_value
    JcLifePickedUpLayerInterfaceFactory jclinit.
    ^js_JcLifePickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := a_value
! !

!JcLifePickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool
    ^f_pool
! !

!JcLifePickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool: a_value
    ^f_pool := a_value
! !

    
!JcLifePickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_init
    JcLifePickedUpLayerInterfaceFactory jclinit.
        (js_JcLifePickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcLifePickedUpLayerInterfaceFactory jnew)).
! !

    
!JcLifePickedUpLayerInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcLifePickedUpLayerInterfaceFactory jclinit.
    t := JcLifePickedUpLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcLifePickedUpLayerInterfaceFactory.
    ^t
! !

!JcLifePickedUpLayerInterfaceFactory methodsFor: 'java'!
jinit_JcLifePickedUpLayerInterfaceFactory
        self jinit_JcPickedUpLayerInterfaceFactory: ((JcPickedUpLayerTypeFactory jm_getInstance) jf_LIFE) _: (JcIconLayerFactory jm_getInstance: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcLifeResources jm_getInstance) jf_RESOURCE)) jm_getInstance: 0) _: 10 _: 10) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcLifeResources jm_getInstance) jf_RESOURCE)) jm_getInstance: 0).
    f_pool := (JcLifeLayerCircularStaticPool jnew: (JcLifeLayerFactory jnew) _: 1).
    ^self
! !

    
!JcLifePickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getTotal
        ^1.
! !

    
!JcLifePickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcLifePickedUpLayerInterfaceFactory jclinit.
        ^js_JcLifePickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface.
! !

    
!JcLifePickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_process: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        (f_pool jm_visit: l_sourceLayerInterface).
! !

