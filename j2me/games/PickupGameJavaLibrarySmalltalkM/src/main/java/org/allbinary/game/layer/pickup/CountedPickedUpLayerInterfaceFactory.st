"Generated Code Do Not Modify"!

JObject jclass: #JcCountedPickedUpLayerInterfaceFactory superclass: #JcPickedUpLayerInterfaceFactory interfaces: #(#JcCountedPickedUpLayerInterfaceFactoryInterface ) slots: #(#f_id ) statics: #(#jci_JcCountedPickedUpLayerInterfaceFactory #js_JcCountedPickedUpLayerInterfaceFactory_NULL_COUNTED_PICKUP_LAYER_FACTORY) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcCountedPickedUpLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcCountedPickedUpLayerInterfaceFactory := true.
    JcPickedUpLayerInterfaceFactory jclinit.
    js_JcCountedPickedUpLayerInterfaceFactory_NULL_COUNTED_PICKUP_LAYER_FACTORY := (JcCountedPickedUpLayerInterfaceFactory jnew: ((JcPickedUpLayerTypeFactory jm_getInstance) jf_NONE) _: (JcIconLayer jst_NULL_ICON_LAYER) _: ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0)).
    ^self
! !

!JcCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_NULL_COUNTED_PICKUP_LAYER_FACTORY
    JcCountedPickedUpLayerInterfaceFactory jclinit.
    ^js_JcCountedPickedUpLayerInterfaceFactory_NULL_COUNTED_PICKUP_LAYER_FACTORY
! !

!JcCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_NULL_COUNTED_PICKUP_LAYER_FACTORY: a_value
    JcCountedPickedUpLayerInterfaceFactory jclinit.
    ^js_JcCountedPickedUpLayerInterfaceFactory_NULL_COUNTED_PICKUP_LAYER_FACTORY := a_value
! !

!JcCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jnew: a_pickeUpLayerType _: a_iconLayer _: a_animationInterface
    | t |
    JcCountedPickedUpLayerInterfaceFactory jclinit.
    t := JcCountedPickedUpLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcCountedPickedUpLayerInterfaceFactory: a_pickeUpLayerType _: a_iconLayer _: a_animationInterface.
    ^t
! !

!JcCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jinit_JcCountedPickedUpLayerInterfaceFactory: a_pickeUpLayerType _: a_iconLayer _: a_animationInterface
    | l_pickeUpLayerType l_iconLayer l_animationInterface l_list |
    l_pickeUpLayerType := a_pickeUpLayerType.
    l_iconLayer := a_iconLayer.
    l_animationInterface := a_animationInterface.
        self jinit_JcPickedUpLayerInterfaceFactory: l_pickeUpLayerType _: l_iconLayer _: l_animationInterface.
        l_list := ((JcCountedPickedUpLayerInterfaceFactoryPool jm_getInstance) jm_getList).
        (f_id := (l_list jm_size)).
        (l_list jm_add: self).
    ^self
! !

    
!JcCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getNextInstance: a_hashtable _: a_x _: a_y _: a_z
    | l_hashtable l_x l_y l_z |
    l_hashtable := a_hashtable.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
! !

    
!JcCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getTotal
        ^((1 negated) ji).
! !

    
!JcCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getId
        ^f_id.
! !

