"Generated Code Do Not Modify"!

JObject jclass: #JcPickupBehavior superclass: #JObject interfaces: #(#JcPickupBehaviorInterface ) slots: #(#f_logUtil #f_countedIndex #f_ownerLayerInterface ) statics: #(#jci_JcPickupBehavior #js_JcPickupBehavior_NULL_PICKUP_BEHAVIOR) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcPickupBehavior class methodsFor: 'java'!
jclinit
    jci_JcPickupBehavior == nil ifFalse: [^self].
    jci_JcPickupBehavior := true.
    js_JcPickupBehavior_NULL_PICKUP_BEHAVIOR := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcPickupBehavior class methodsFor: 'java'!
jst_NULL_PICKUP_BEHAVIOR
    JcPickupBehavior jclinit.
    ^js_JcPickupBehavior_NULL_PICKUP_BEHAVIOR
! !

!JcPickupBehavior class methodsFor: 'java'!
jst_NULL_PICKUP_BEHAVIOR: a_value
    JcPickupBehavior jclinit.
    ^js_JcPickupBehavior_NULL_PICKUP_BEHAVIOR := a_value
! !

!JcPickupBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_countedIndex := 0.
    ^self
! !

!JcPickupBehavior methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPickupBehavior methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPickupBehavior methodsFor: 'java'!
jf_countedIndex
    ^f_countedIndex
! !

!JcPickupBehavior methodsFor: 'java'!
jf_countedIndex: a_value
    ^f_countedIndex := a_value
! !

!JcPickupBehavior methodsFor: 'java'!
jf_ownerLayerInterface
    ^f_ownerLayerInterface
! !

!JcPickupBehavior methodsFor: 'java'!
jf_ownerLayerInterface: a_value
    ^f_ownerLayerInterface := a_value
! !

    
!JcPickupBehavior class methodsFor: 'java'!
jm_getNullInstance
    JcPickupBehavior jclinit.
        ((js_JcPickupBehavior_NULL_PICKUP_BEHAVIOR jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcPickupBehavior_NULL_PICKUP_BEHAVIOR := (JcPickupBehavior jnew: (JcCollidableCompositeLayer jm_getNullInstance) _: 0))].
        ^js_JcPickupBehavior_NULL_PICKUP_BEHAVIOR.
! !

    
!JcPickupBehavior class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_countedIndex
    | t |
    JcPickupBehavior jclinit.
    t := JcPickupBehavior basicNew jdefaults.
    t jinit_JcPickupBehavior: a_ownerLayerInterface _: a_countedIndex.
    ^t
! !

!JcPickupBehavior methodsFor: 'java'!
jinit_JcPickupBehavior: a_ownerLayerInterface _: a_countedIndex
    | l_ownerLayerInterface l_countedIndex |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_countedIndex := a_countedIndex.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_ownerLayerInterface := l_ownerLayerInterface).
        (f_countedIndex := l_countedIndex).
    ^self
! !

    
!JcPickupBehavior methodsFor: 'java'!
jm_doPickup: a_pickupProcessorInterface
    | l_pickupProcessorInterface l_healthInterfaceCompositeInterface l_commonStrings l_e |
    l_pickupProcessorInterface := a_pickupProcessorInterface.
        [
            l_healthInterfaceCompositeInterface := f_ownerLayerInterface.
            (((l_healthInterfaceCompositeInterface jm_getHealthInterface) jm_isAlive)) ifTrue: [
                (l_pickupProcessorInterface jm_process: f_ownerLayerInterface)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'doPickup' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPickupBehavior methodsFor: 'java'!
jm_doPickupLayer: a_pickupLayerInterface
    | l_pickupLayerInterface l_pickedUpLayerInterfaceFactoryInterface l_pickedUpLayerType l_pickedUpLayerTypeFactory l_pickupProcessorInterface l_collidableDestroyableDamageableLayer l_commonStrings l_e |
    l_pickupLayerInterface := a_pickupLayerInterface.
        [
            l_pickedUpLayerInterfaceFactoryInterface := (l_pickupLayerInterface jm_getPickedUpLayerInterfaceFactoryInterface).
            l_pickedUpLayerType := (l_pickedUpLayerInterfaceFactoryInterface jm_getPickedUpLayerType).
            l_pickedUpLayerTypeFactory := (JcPickedUpLayerTypeFactory jm_getInstance).
            (((((l_pickedUpLayerType jeq: (l_pickedUpLayerTypeFactory jf_BEAM)) or: [(l_pickedUpLayerType jeq: (l_pickedUpLayerTypeFactory jf_MINE))]) or: [(l_pickedUpLayerType jeq: (l_pickedUpLayerTypeFactory jf_PROJECTILE))]) or: [(l_pickedUpLayerType jeq: (l_pickedUpLayerTypeFactory jf_ENHANCEMENT))])) ifTrue: [
                (self jm_add: l_pickedUpLayerInterfaceFactoryInterface)] ifFalse: [
                (((l_pickedUpLayerInterfaceFactoryInterface jm_getPickedUpLayerType) jeq: (l_pickedUpLayerTypeFactory jf_PART))) ifTrue: [
                l_collidableDestroyableDamageableLayer := f_ownerLayerInterface.
                (l_collidableDestroyableDamageableLayer jm_addPart: l_pickedUpLayerInterfaceFactoryInterface)] ifFalse: [
                ((l_pickedUpLayerType jeq: (l_pickedUpLayerTypeFactory jf_NONE))) ifTrue: [] ifFalse: [
                l_pickupProcessorInterface := l_pickedUpLayerInterfaceFactoryInterface.
                (self jm_doPickup: l_pickupProcessorInterface)]]].
            (l_pickupLayerInterface jm_setPickedUp)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: 'doPickup' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPickupBehavior methodsFor: 'java'!
jm_add: a_countedPickedUpLayerInterfaceFactoryInterface
    | l_countedPickedUpLayerInterfaceFactoryInterface l_partIndex |
    l_countedPickedUpLayerInterfaceFactoryInterface := a_countedPickedUpLayerInterfaceFactoryInterface.
        l_partIndex := (((l_countedPickedUpLayerInterfaceFactoryInterface jm_getId) + f_countedIndex) ji).
        (self jm_addAt: l_countedPickedUpLayerInterfaceFactoryInterface _: l_partIndex).
! !

    
!JcPickupBehavior methodsFor: 'java'!
jm_addAt: a_countedPickedUpLayerInterfaceFactoryInterface _: a_partIndex
    | l_countedPickedUpLayerInterfaceFactoryInterface l_partIndex l_collidableDestroyableDamageableLayer l_countedLayerInterfaceFactory |
    l_countedPickedUpLayerInterfaceFactoryInterface := a_countedPickedUpLayerInterfaceFactoryInterface.
    l_partIndex := a_partIndex.
        l_collidableDestroyableDamageableLayer := f_ownerLayerInterface.
        l_countedLayerInterfaceFactory := ((l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray) at: l_partIndex + 1).
        (l_countedLayerInterfaceFactory jm_setTotal: (((l_countedLayerInterfaceFactory jm_getTotal) + (l_countedPickedUpLayerInterfaceFactoryInterface jm_getTotal)) ji)).
! !

    
!JcPickupBehavior methodsFor: 'java'!
jm_getFirstAvailableCountedLayerInterfaceFactory: a_pickedUpLayerTypeArray
    | l_pickedUpLayerTypeArray l_collidableDestroyableDamageableLayer l_partInterfaceArray l_size l_nextCountedLayerInterfaceFactory l_countedPickedUpLayerInterfaceFactory l_index2 l_index |
    l_pickedUpLayerTypeArray := a_pickedUpLayerTypeArray.
        l_collidableDestroyableDamageableLayer := f_ownerLayerInterface.
        l_partInterfaceArray := (l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray).
        l_size := (l_partInterfaceArray jlength).
        l_nextCountedLayerInterfaceFactory := nil.
        l_countedPickedUpLayerInterfaceFactory := nil.
        l_index := f_countedIndex.
        [(l_index < l_size)] whileTrue: [
            (l_nextCountedLayerInterfaceFactory := ((l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray) at: l_index + 1)).
            (l_countedPickedUpLayerInterfaceFactory := (l_nextCountedLayerInterfaceFactory jm_getCountedPickedUpLayerInterfaceFactory)).
            l_index2 := (l_pickedUpLayerTypeArray jlength).
            [((l_index2 := ((l_index2 - 1) ji)) >= 0)] whileTrue: [
                (((l_countedPickedUpLayerInterfaceFactory jm_getPickedUpLayerType) jeq: (l_pickedUpLayerTypeArray at: l_index2 + 1))) ifTrue: [
                    (((l_nextCountedLayerInterfaceFactory jm_getTotal) > 0)) ifTrue: [
                        ^l_nextCountedLayerInterfaceFactory]]].
            (l_index := ((l_index + 1) ji))].
        ^(JcCountedLayerInterfaceFactoryPart jst_NULL_COUNTED_LAYER_INTERFACE_FACTORY).
! !

    
!JcPickupBehavior methodsFor: 'java'!
jm_getCountedLayerInterfaceFactoryForSlot: a_slotIndex
    | l_slotIndex l_currentSlot l_collidableDestroyableDamageableLayer l_partInterfaceArray l_size l_nextCountedLayerInterfaceFactory l_index |
    l_slotIndex := a_slotIndex.
        l_currentSlot := 0.
        l_collidableDestroyableDamageableLayer := f_ownerLayerInterface.
        l_partInterfaceArray := (l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray).
        l_size := (l_partInterfaceArray jlength).
        l_nextCountedLayerInterfaceFactory := nil.
        l_index := f_countedIndex.
        [(l_index < l_size)] whileTrue: [
            (l_nextCountedLayerInterfaceFactory := ((l_collidableDestroyableDamageableLayer jm_getPartInterfaceArray) at: l_index + 1)).
            (((l_nextCountedLayerInterfaceFactory jm_getTotal) > 0)) ifTrue: [
                ((l_currentSlot = l_slotIndex)) ifTrue: [
                    ^l_nextCountedLayerInterfaceFactory] ifFalse: [
                    (l_currentSlot := ((l_currentSlot + 1) ji))]].
            (l_index := ((l_index + 1) ji))].
        ^(JcCountedLayerInterfaceFactoryPart jst_NULL_COUNTED_LAYER_INTERFACE_FACTORY).
! !

    
!JcPickupBehavior methodsFor: 'java'!
jm_getCountedIndex
        ^f_countedIndex.
! !

