"Generated Code Do Not Modify"!

JObject jclass: #JcPickupLayerCircularStaticPool superclass: #JcAllBinaryLayerCircularPool interfaces: #() slots: #() statics: #(#jci_JcPickupLayerCircularStaticPool #js_JcPickupLayerCircularStaticPool_SINGLETON) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcPickupLayerCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcPickupLayerCircularStaticPool == nil ifFalse: [^self].
    jci_JcPickupLayerCircularStaticPool := true.
    JcAllBinaryLayerCircularPool jclinit.
    js_JcPickupLayerCircularStaticPool_SINGLETON := (JcPickupLayerCircularStaticPool jnew).
    ^self
! !

!JcPickupLayerCircularStaticPool class methodsFor: 'java'!
jst_SINGLETON
    JcPickupLayerCircularStaticPool jclinit.
    ^js_JcPickupLayerCircularStaticPool_SINGLETON
! !

!JcPickupLayerCircularStaticPool class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcPickupLayerCircularStaticPool jclinit.
    ^js_JcPickupLayerCircularStaticPool_SINGLETON := a_value
! !

    
!JcPickupLayerCircularStaticPool class methodsFor: 'java'!
jnew
    | t |
    JcPickupLayerCircularStaticPool jclinit.
    t := JcPickupLayerCircularStaticPool basicNew jdefaults.
    t jinit_JcPickupLayerCircularStaticPool.
    ^t
! !

!JcPickupLayerCircularStaticPool methodsFor: 'java'!
jinit_JcPickupLayerCircularStaticPool
    self jinit_JcAllBinaryLayerCircularPool.
    ^self
! !

    
!JcPickupLayerCircularStaticPool class methodsFor: 'java'!
jm_getInstance
    JcPickupLayerCircularStaticPool jclinit.
        ^js_JcPickupLayerCircularStaticPool_SINGLETON.
! !

    
!JcPickupLayerCircularStaticPool methodsFor: 'java'!
jm_getInstanceXYZ: a_pickedUpLayerInterfaceFactoryInterface _: a_x _: a_y _: a_z
    | l_pickedUpLayerInterfaceFactoryInterface l_x l_y l_z l_pickupLayer |
    l_pickedUpLayerInterfaceFactoryInterface := a_pickedUpLayerInterfaceFactoryInterface.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        l_pickupLayer := (self jm_getNextInstance).
        (l_pickupLayer jm_initXYZ: l_x _: l_y _: l_z).
        (l_pickupLayer jm_init: l_pickedUpLayerInterfaceFactoryInterface _: (l_pickedUpLayerInterfaceFactoryInterface jm_getAnimationInterface)).
        ^l_pickupLayer.
! !

