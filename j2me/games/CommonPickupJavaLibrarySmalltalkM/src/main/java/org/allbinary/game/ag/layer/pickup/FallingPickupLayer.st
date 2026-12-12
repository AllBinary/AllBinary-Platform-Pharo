"Generated Code Do Not Modify"!

JObject jclass: #JcFallingPickupLayer superclass: #JcPickupLayer interfaces: #(#JcTickableInterface ) slots: #() statics: #(#jci_JcFallingPickupLayer #js_JcFallingPickupLayer_NAME) package: 'org.allbinary.game.ag.layer.pickup' kind: 'class'!

!JcFallingPickupLayer class methodsFor: 'java'!
jclinit
    jci_JcFallingPickupLayer == nil ifFalse: [^self].
    jci_JcFallingPickupLayer := true.
    JcPickupLayer jclinit.
    js_JcFallingPickupLayer_NAME := 'FallingPickupLayer'.
    ^self
! !

!JcFallingPickupLayer class methodsFor: 'java'!
jst_NAME
    JcFallingPickupLayer jclinit.
    ^js_JcFallingPickupLayer_NAME
! !

!JcFallingPickupLayer class methodsFor: 'java'!
jst_NAME: a_value
    JcFallingPickupLayer jclinit.
    ^js_JcFallingPickupLayer_NAME := a_value
! !

    
!JcFallingPickupLayer class methodsFor: 'java'!
jnew: a_remoteInfo
    | t |
    JcFallingPickupLayer jclinit.
    t := JcFallingPickupLayer basicNew jdefaults.
    t jinit_JcFallingPickupLayer: a_remoteInfo.
    ^t
! !

!JcFallingPickupLayer methodsFor: 'java'!
jinit_JcFallingPickupLayer: a_remoteInfo
    | l_remoteInfo |
    l_remoteInfo := a_remoteInfo.
        self jinit_JcPickupLayer: js_JcFallingPickupLayer_NAME _: l_remoteInfo _: 0 _: (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY) _: ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 0 _: 0) _: (JcViewPosition jm_getInstanceD).
    ^self
! !

    
!JcFallingPickupLayer methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        (self jm_setPosition: f_x _: ((f_y + 1) ji) _: f_z).
! !

    
!JcFallingPickupLayer methodsFor: 'java'!
jm_implmentsTickableInterface
        ^true.
! !

