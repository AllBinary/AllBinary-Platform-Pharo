"Generated Code Do Not Modify"!

JObject jclass: #JcMineCountedPickedUpLayerInterfaceFactory superclass: #JcCountedPickedUpLayerInterfaceFactory interfaces: #() slots: #(#f_weaponLayerCircularStaticPool #f_weaponProperties #f_smallIntegerSingletonFactory ) statics: #(#jci_JcMineCountedPickedUpLayerInterfaceFactory #js_JcMineCountedPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface) package: 'org.allbinary.game.ag.layer.weapon.mine' kind: 'class'!

!JcMineCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcMineCountedPickedUpLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcMineCountedPickedUpLayerInterfaceFactory := true.
    JcCountedPickedUpLayerInterfaceFactory jclinit.
    js_JcMineCountedPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY).
    ^self
! !

!JcMineCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface
    JcMineCountedPickedUpLayerInterfaceFactory jclinit.
    ^js_JcMineCountedPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface
! !

!JcMineCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jst_pickedUpLayerInterfaceFactoryInterface: a_value
    JcMineCountedPickedUpLayerInterfaceFactory jclinit.
    ^js_JcMineCountedPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := a_value
! !

!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_weaponLayerCircularStaticPool
    ^f_weaponLayerCircularStaticPool
! !

!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_weaponLayerCircularStaticPool: a_value
    ^f_weaponLayerCircularStaticPool := a_value
! !

!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_weaponProperties
    ^f_weaponProperties
! !

!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_weaponProperties: a_value
    ^f_weaponProperties := a_value
! !

!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_smallIntegerSingletonFactory
    ^f_smallIntegerSingletonFactory
! !

!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jf_smallIntegerSingletonFactory: a_value
    ^f_smallIntegerSingletonFactory := a_value
! !

    
!JcMineCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_init
    JcMineCountedPickedUpLayerInterfaceFactory jclinit.
        (js_JcMineCountedPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface := (JcMineCountedPickedUpLayerInterfaceFactory jnew)).
! !

    
!JcMineCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcMineCountedPickedUpLayerInterfaceFactory jclinit.
    t := JcMineCountedPickedUpLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcMineCountedPickedUpLayerInterfaceFactory.
    ^t
! !

!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jinit_JcMineCountedPickedUpLayerInterfaceFactory
        self jinit_JcCountedPickedUpLayerInterfaceFactory: ((JcPickedUpLayerTypeFactory jm_getInstance) jf_MINE) _: (JcIconLayerFactory jm_getInstance: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcMineWeaponResources jm_getInstance) jf_DROP_ICON_RESOURCE)) jm_getInstance: 0) _: 10 _: 10) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcMineWeaponResources jm_getInstance) jf_DROP_RESOURCE)) jm_getInstance: 0).
    f_weaponLayerCircularStaticPool := (JcMineLayerCircularStaticPool jm_getInstance).
    f_weaponProperties := (JcWeaponProperties jnew: ((1 negated) jl) _: ((1 negated) jl) _: 0 _: 8000 _: (10 js)).
    f_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
    ^self
! !

    
!JcMineCountedPickedUpLayerInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcMineCountedPickedUpLayerInterfaceFactory jclinit.
        ^js_JcMineCountedPickedUpLayerInterfaceFactory_pickedUpLayerInterfaceFactoryInterface.
! !

    
!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getTotal
        ^3.
! !

    
!JcMineCountedPickedUpLayerInterfaceFactory methodsFor: 'java'!
jm_getNextInstance: a_hashtable _: a_x _: a_y _: a_z
    | l_hashtable l_x l_y l_z l_sourceLayerInterface l_angle l_scoreableInterface |
    l_hashtable := a_hashtable.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
    ((a_hashtable notNil and: [(JR is: a_hashtable ofClassNamed: #JcABHashtable) not])) ifTrue: [^super jm_getNextInstance: a_hashtable _: a_x _: a_y _: a_z].
        l_sourceLayerInterface := (l_hashtable jm_get: (f_smallIntegerSingletonFactory jm_getAt: 0)).
        l_angle := (l_hashtable jm_get: (f_smallIntegerSingletonFactory jm_getAt: 1)).
        l_scoreableInterface := l_sourceLayerInterface.
        ^(f_weaponLayerCircularStaticPool jm_getInstanceWeaponLayer: l_sourceLayerInterface _: l_x _: l_y _: l_z _: (l_angle jm_intValue) _: 0 _: f_weaponProperties _: l_scoreableInterface).
! !

