"Generated Code Do Not Modify"!

JObject jclass: #JcMineLayerCircularStaticPool superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMineLayerCircularStaticPool #js_JcMineLayerCircularStaticPool_WEAPON_LAYER_CIRCULAR_STATIC_POOL) package: 'org.allbinary.game.ag.layer.weapon.mine' kind: 'class'!

!JcMineLayerCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcMineLayerCircularStaticPool == nil ifFalse: [^self].
    jci_JcMineLayerCircularStaticPool := true.
    js_JcMineLayerCircularStaticPool_WEAPON_LAYER_CIRCULAR_STATIC_POOL := (JcWeaponLayerCircularPool jnew).
    ^self
! !

!JcMineLayerCircularStaticPool class methodsFor: 'java'!
jst_WEAPON_LAYER_CIRCULAR_STATIC_POOL
    JcMineLayerCircularStaticPool jclinit.
    ^js_JcMineLayerCircularStaticPool_WEAPON_LAYER_CIRCULAR_STATIC_POOL
! !

!JcMineLayerCircularStaticPool class methodsFor: 'java'!
jst_WEAPON_LAYER_CIRCULAR_STATIC_POOL: a_value
    JcMineLayerCircularStaticPool jclinit.
    ^js_JcMineLayerCircularStaticPool_WEAPON_LAYER_CIRCULAR_STATIC_POOL := a_value
! !

!JcMineLayerCircularStaticPool class methodsFor: 'java'!
jnew
    | t |
    JcMineLayerCircularStaticPool jclinit.
    t := JcMineLayerCircularStaticPool basicNew jdefaults.
    t jinit_JcMineLayerCircularStaticPool.
    ^t
! !

!JcMineLayerCircularStaticPool methodsFor: 'java'!
jinit_JcMineLayerCircularStaticPool
    self jinit_JObject.
    ^self
! !

    
!JcMineLayerCircularStaticPool class methodsFor: 'java'!
jm_init: a_viewPositionFactoryInterface
    | l_viewPositionFactoryInterface |
    l_viewPositionFactoryInterface := a_viewPositionFactoryInterface.
    JcMineLayerCircularStaticPool jclinit.
        (JcMineCountedPickedUpLayerInterfaceFactory jm_init).
        (js_JcMineLayerCircularStaticPool_WEAPON_LAYER_CIRCULAR_STATIC_POOL jm_initAllBinaryLayerCircularPool: (JcMineLayerFactory jnew: l_viewPositionFactoryInterface) _: 20).
! !

    
!JcMineLayerCircularStaticPool class methodsFor: 'java'!
jm_getInstance
    JcMineLayerCircularStaticPool jclinit.
        ^js_JcMineLayerCircularStaticPool_WEAPON_LAYER_CIRCULAR_STATIC_POOL.
! !

