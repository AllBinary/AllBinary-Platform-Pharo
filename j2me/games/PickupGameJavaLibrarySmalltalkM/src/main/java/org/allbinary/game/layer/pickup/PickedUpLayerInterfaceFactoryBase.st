"Generated Code Do Not Modify"!

JObject jclass: #JcPickedUpLayerInterfaceFactoryBase superclass: #JObject interfaces: #(#JcPickedUpLayerInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcPickedUpLayerInterfaceFactoryBase #js_JcPickedUpLayerInterfaceFactoryBase_NULL_PICKED_UP_LAYER_FACTORY_BASE) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcPickedUpLayerInterfaceFactoryBase class methodsFor: 'java'!
jclinit
    jci_JcPickedUpLayerInterfaceFactoryBase == nil ifFalse: [^self].
    jci_JcPickedUpLayerInterfaceFactoryBase := true.
    js_JcPickedUpLayerInterfaceFactoryBase_NULL_PICKED_UP_LAYER_FACTORY_BASE := (JcPickedUpLayerInterfaceFactoryBase jnew).
    ^self
! !

!JcPickedUpLayerInterfaceFactoryBase class methodsFor: 'java'!
jst_NULL_PICKED_UP_LAYER_FACTORY_BASE
    JcPickedUpLayerInterfaceFactoryBase jclinit.
    ^js_JcPickedUpLayerInterfaceFactoryBase_NULL_PICKED_UP_LAYER_FACTORY_BASE
! !

!JcPickedUpLayerInterfaceFactoryBase class methodsFor: 'java'!
jst_NULL_PICKED_UP_LAYER_FACTORY_BASE: a_value
    JcPickedUpLayerInterfaceFactoryBase jclinit.
    ^js_JcPickedUpLayerInterfaceFactoryBase_NULL_PICKED_UP_LAYER_FACTORY_BASE := a_value
! !

!JcPickedUpLayerInterfaceFactoryBase class methodsFor: 'java'!
jnew
    | t |
    JcPickedUpLayerInterfaceFactoryBase jclinit.
    t := JcPickedUpLayerInterfaceFactoryBase basicNew jdefaults.
    t jinit_JcPickedUpLayerInterfaceFactoryBase.
    ^t
! !

!JcPickedUpLayerInterfaceFactoryBase methodsFor: 'java'!
jinit_JcPickedUpLayerInterfaceFactoryBase
    self jinit_JObject.
    ^self
! !

    
!JcPickedUpLayerInterfaceFactoryBase methodsFor: 'java'!
jm_getIconLayer
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPickedUpLayerInterfaceFactoryBase methodsFor: 'java'!
jm_getAnimationInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPickedUpLayerInterfaceFactoryBase methodsFor: 'java'!
jm_getPickedUpLayerType
        JR throw: (JcRuntimeException jnew).
! !

