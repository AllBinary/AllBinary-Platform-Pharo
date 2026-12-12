"Generated Code Do Not Modify"!

JObject jclass: #JcHealPickedUpLayerInterfaceFactory superclass: #JcPickedUpLayerInterfaceFactory interfaces: #(#JcPickupProcessorInterface ) slots: #(#f_pool ) statics: #(#jci_JcHealPickedUpLayerInterfaceFactory #js_JcHealPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface) package: 'org.allbinary.game.ag.layer.pickup.health' kind: 'class'!

!JcHealPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcHealPickedUpLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcHealPickedUpLayerInterfaceFactory := true.
    JcPickedUpLayerInterfaceFactory jclinit.
    js_JcHealPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY).
    ^self
! !

!JcHealPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface
    JcHealPickedUpLayerInterfaceFactory jclinit.
    ^js_JcHealPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface
! !

!JcHealPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface: a_value
    JcHealPickedUpLayerInterfaceFactory jclinit.
    ^js_JcHealPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := a_value
! !

!JcHealPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool
    ^f_pool
! !

!JcHealPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool: a_value
    ^f_pool := a_value
! !

    
!JcHealPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_init
    JcHealPickedUpLayerInterfaceFactory jclinit.
        (js_JcHealPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcHealPickedUpLayerInterfaceFactory jnew)).
! !

    
!JcHealPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcHealPickedUpLayerInterfaceFactory jclinit.
    t := JcHealPickedUpLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcHealPickedUpLayerInterfaceFactory.
    ^t
! !

!JcHealPickedUpLayerInterfaceFactory methodsFor: 'java'!
jinit_JcHealPickedUpLayerInterfaceFactory
        self jinit_JcPickedUpLayerInterfaceFactory: ((JcPickedUpLayerTypeFactory jm_getInstance) jf_HEAL) _: (JcIconLayerFactory jm_getInstance: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcHealthResources jm_getInstance) jf_RESOURCE)) jm_getInstance: 0) _: 10 _: 10) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcHealthResources jm_getInstance) jf_RESOURCE)) jm_getInstance: 0).
    f_pool := (JcHealLayerCircularStaticPool jnew: (JcHealLayerFactory jnew) _: 1).
    ^self
! !

    
!JcHealPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getTotal
        ^1.
! !

    
!JcHealPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcHealPickedUpLayerInterfaceFactory jclinit.
        ^js_JcHealPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface.
! !

    
!JcHealPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_process: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        (f_pool jm_visit: l_sourceLayerInterface).
! !

