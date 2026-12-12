"Generated Code Do Not Modify"!

JObject jclass: #JcPoints30kPickedUpLayerInterfaceFactory superclass: #JcPickedUpLayerInterfaceFactory interfaces: #(#JcPickupProcessorInterface ) slots: #(#f_pool ) statics: #(#jci_JcPoints30kPickedUpLayerInterfaceFactory #js_JcPoints30kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface) package: 'org.allbinary.game.ag.layer.pickup.points' kind: 'class'!

!JcPoints30kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcPoints30kPickedUpLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcPoints30kPickedUpLayerInterfaceFactory := true.
    JcPickedUpLayerInterfaceFactory jclinit.
    js_JcPoints30kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY).
    ^self
! !

!JcPoints30kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface
    JcPoints30kPickedUpLayerInterfaceFactory jclinit.
    ^js_JcPoints30kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface
! !

!JcPoints30kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface: a_value
    JcPoints30kPickedUpLayerInterfaceFactory jclinit.
    ^js_JcPoints30kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := a_value
! !

!JcPoints30kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool
    ^f_pool
! !

!JcPoints30kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_pool: a_value
    ^f_pool := a_value
! !

    
!JcPoints30kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_init
    JcPoints30kPickedUpLayerInterfaceFactory jclinit.
        (js_JcPoints30kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcPoints30kPickedUpLayerInterfaceFactory jnew)).
! !

    
!JcPoints30kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcPoints30kPickedUpLayerInterfaceFactory jclinit.
    t := JcPoints30kPickedUpLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcPoints30kPickedUpLayerInterfaceFactory.
    ^t
! !

!JcPoints30kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jinit_JcPoints30kPickedUpLayerInterfaceFactory
        self jinit_JcPickedUpLayerInterfaceFactory: ((JcPickedUpLayerTypeFactory jm_getInstance) jf_POINTS) _: (JcIconLayerFactory jm_getInstance: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcPointsResources jm_getInstance) jf_RESOURCE_3)) jm_getInstance: 0) _: 10 _: 10) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcPointsResources jm_getInstance) jf_RESOURCE_3)) jm_getInstance: 0).
    f_pool := (JcPointsLayerCircularStaticPool jnew: (JcPointsLayerFactory jnew: ((((JcGameConfigurationUtil jm_getInstance) jm_getCompetitionValue) * 30000) ji)) _: 1).
    ^self
! !

    
!JcPoints30kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getTotal
        ^1.
! !

    
!JcPoints30kPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcPoints30kPickedUpLayerInterfaceFactory jclinit.
        ^js_JcPoints30kPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface.
! !

    
!JcPoints30kPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_process: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        (f_pool jm_visit: l_sourceLayerInterface).
! !

