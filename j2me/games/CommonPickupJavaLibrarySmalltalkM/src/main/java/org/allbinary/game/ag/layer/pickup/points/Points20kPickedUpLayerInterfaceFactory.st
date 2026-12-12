"Generated Code Do Not Modify"!

JObject jclass: #JcPoints20kPickedUpLayerInterfaceFactory superclass: #JcPickedUpLayerInterfaceFactory interfaces: #(#JcPickupProcessorInterface ) slots: #(#f_pool ) statics: #(#jci_JcPoints20kPickedUpLayerInterfaceFactory #js_JcPoints20kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface) package: 'org.allbinary.game.ag.layer.pickup.points' kind: 'class'!

!JcPoints20kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcPoints20kPickedUpLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcPoints20kPickedUpLayerInterfaceFactory := true.
    JcPickedUpLayerInterfaceFactory jclinit.
    js_JcPoints20kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY).
    ^self
! !

!JcPoints20kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface
    JcPoints20kPickedUpLayerInterfaceFactory jclinit.
    ^js_JcPoints20kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface
! !

!JcPoints20kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface: a_value
    JcPoints20kPickedUpLayerInterfaceFactory jclinit.
    ^js_JcPoints20kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := a_value
! !

!JcPoints20kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool
    ^f_pool
! !

!JcPoints20kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool: a_value
    ^f_pool := a_value
! !

    
!JcPoints20kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_init
    JcPoints20kPickedUpLayerInterfaceFactory jclinit.
        (js_JcPoints20kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcPoints20kPickedUpLayerInterfaceFactory jnew)).
! !

    
!JcPoints20kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcPoints20kPickedUpLayerInterfaceFactory jclinit.
    t := JcPoints20kPickedUpLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcPoints20kPickedUpLayerInterfaceFactory.
    ^t
! !

!JcPoints20kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jinit_JcPoints20kPickedUpLayerInterfaceFactory
        self jinit_JcPickedUpLayerInterfaceFactory: ((JcPickedUpLayerTypeFactory jm_getInstance) jf_POINTS) _: (JcIconLayerFactory jm_getInstance: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcPointsResources jm_getInstance) jf_RESOURCE_2)) jm_getInstance: 0) _: 10 _: 10) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcPointsResources jm_getInstance) jf_RESOURCE_2)) jm_getInstance: 0).
    f_pool := (JcPointsLayerCircularStaticPool jnew: (JcPointsLayerFactory jnew: ((((JcGameConfigurationUtil jm_getInstance) jm_getCompetitionValue) * 20000) ji)) _: 1).
    ^self
! !

    
!JcPoints20kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getTotal
        ^1.
! !

    
!JcPoints20kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcPoints20kPickedUpLayerInterfaceFactory jclinit.
        ^js_JcPoints20kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface.
! !

    
!JcPoints20kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_process: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        (f_pool jm_visit: l_sourceLayerInterface).
! !

