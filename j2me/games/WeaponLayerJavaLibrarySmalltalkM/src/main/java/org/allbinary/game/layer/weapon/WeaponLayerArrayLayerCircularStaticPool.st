"Generated Code Do Not Modify"!

JObject jclass: #JcWeaponLayerArrayLayerCircularStaticPool superclass: #JObject interfaces: #() slots: #(#f_MAX #f_circularIndexUtil #f_WEAPONLAYER_ARRAY #f_TWO_WEAPONLAYER_ARRAY #f_THREE_WEAPONLAYER_ARRAY ) statics: #(#jci_JcWeaponLayerArrayLayerCircularStaticPool #js_JcWeaponLayerArrayLayerCircularStaticPool_instance) package: 'org.allbinary.game.layer.weapon' kind: 'class'!

!JcWeaponLayerArrayLayerCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcWeaponLayerArrayLayerCircularStaticPool == nil ifFalse: [^self].
    jci_JcWeaponLayerArrayLayerCircularStaticPool := true.
    js_JcWeaponLayerArrayLayerCircularStaticPool_instance := (JcWeaponLayerArrayLayerCircularStaticPool jnew).
    ^self
! !

!JcWeaponLayerArrayLayerCircularStaticPool class methodsFor: 'java'!
jst_instance
    JcWeaponLayerArrayLayerCircularStaticPool jclinit.
    ^js_JcWeaponLayerArrayLayerCircularStaticPool_instance
! !

!JcWeaponLayerArrayLayerCircularStaticPool class methodsFor: 'java'!
jst_instance: a_value
    JcWeaponLayerArrayLayerCircularStaticPool jclinit.
    ^js_JcWeaponLayerArrayLayerCircularStaticPool_instance := a_value
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX := 0.
    ^self
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_WEAPONLAYER_ARRAY
    ^f_WEAPONLAYER_ARRAY
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_WEAPONLAYER_ARRAY: a_value
    ^f_WEAPONLAYER_ARRAY := a_value
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_TWO_WEAPONLAYER_ARRAY
    ^f_TWO_WEAPONLAYER_ARRAY
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_TWO_WEAPONLAYER_ARRAY: a_value
    ^f_TWO_WEAPONLAYER_ARRAY := a_value
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_THREE_WEAPONLAYER_ARRAY
    ^f_THREE_WEAPONLAYER_ARRAY
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jf_THREE_WEAPONLAYER_ARRAY: a_value
    ^f_THREE_WEAPONLAYER_ARRAY := a_value
! !

!JcWeaponLayerArrayLayerCircularStaticPool class methodsFor: 'java'!
jnew
    | t |
    JcWeaponLayerArrayLayerCircularStaticPool jclinit.
    t := JcWeaponLayerArrayLayerCircularStaticPool basicNew jdefaults.
    t jinit_JcWeaponLayerArrayLayerCircularStaticPool.
    ^t
! !

!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jinit_JcWeaponLayerArrayLayerCircularStaticPool
    self jinit_JObject.
    f_MAX := 5.
    f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: f_MAX).
    f_WEAPONLAYER_ARRAY := (JR newArray: {((f_MAX * 2) ji)} init: nil).
    f_TWO_WEAPONLAYER_ARRAY := (JR newArray: {f_MAX} init: nil).
    f_THREE_WEAPONLAYER_ARRAY := (JR newArray: {f_MAX} init: nil).
    ^self
! !

    
!JcWeaponLayerArrayLayerCircularStaticPool class methodsFor: 'java'!
jm_getInstance
    JcWeaponLayerArrayLayerCircularStaticPool jclinit.
        ^js_JcWeaponLayerArrayLayerCircularStaticPool_instance.
! !

    
!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jm_init
    | l_index |
        l_index := 0.
        [(l_index < f_MAX)] whileTrue: [
            (f_WEAPONLAYER_ARRAY at: l_index + 1 put: (JR newArray: {1} init: nil)).
            (f_TWO_WEAPONLAYER_ARRAY at: l_index + 1 put: (JR newArray: {2} init: nil)).
            (f_THREE_WEAPONLAYER_ARRAY at: l_index + 1 put: (JR newArray: {3} init: nil)).
            (l_index := ((l_index + 1) ji))].
        (f_WEAPONLAYER_ARRAY := f_WEAPONLAYER_ARRAY).
        (f_TWO_WEAPONLAYER_ARRAY := f_TWO_WEAPONLAYER_ARRAY).
        (f_THREE_WEAPONLAYER_ARRAY := f_THREE_WEAPONLAYER_ARRAY).
! !

    
!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jm_getWeaponLayerArrays: a_size
    | l_size |
    l_size := a_size.
        ((l_size = 1)) ifTrue: [
            ^f_WEAPONLAYER_ARRAY] ifFalse: [
            ((l_size = 2)) ifTrue: [
            ^f_TWO_WEAPONLAYER_ARRAY] ifFalse: [
            ((l_size = 3)) ifTrue: [
            ^f_THREE_WEAPONLAYER_ARRAY]]].
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWeaponLayerArrayLayerCircularStaticPool methodsFor: 'java'!
jm_getInstanceArray: a_size
    | l_size l_weaponLayerArray |
    l_size := a_size.
        l_weaponLayerArray := ((self jm_getWeaponLayerArrays: l_size) at: (f_circularIndexUtil jm_getIndex) + 1).
        (f_circularIndexUtil jm_next).
        ^l_weaponLayerArray.
! !

