"Generated Code Do Not Modify"!

JObject jclass: #JcMineLayer superclass: #JcSimpleWeaponLayer interfaces: #() slots: #(#f_viewPositionEventHandler ) statics: #(#jci_JcMineLayer #js_JcMineLayer_NAME) package: 'org.allbinary.game.ag.layer.weapon.mine' kind: 'class'!

!JcMineLayer class methodsFor: 'java'!
jclinit
    jci_JcMineLayer == nil ifFalse: [^self].
    jci_JcMineLayer := true.
    JcSimpleWeaponLayer jclinit.
    js_JcMineLayer_NAME := 'MineLayer'.
    ^self
! !

!JcMineLayer class methodsFor: 'java'!
jst_NAME
    JcMineLayer jclinit.
    ^js_JcMineLayer_NAME
! !

!JcMineLayer class methodsFor: 'java'!
jst_NAME: a_value
    JcMineLayer jclinit.
    ^js_JcMineLayer_NAME := a_value
! !

!JcMineLayer methodsFor: 'java'!
jf_viewPositionEventHandler
    ^f_viewPositionEventHandler
! !

!JcMineLayer methodsFor: 'java'!
jf_viewPositionEventHandler: a_value
    ^f_viewPositionEventHandler := a_value
! !

    
!JcMineLayer class methodsFor: 'java'!
jnew: a_viewPosition
    | t |
    JcMineLayer jclinit.
    t := JcMineLayer basicNew jdefaults.
    t jinit_JcMineLayer: a_viewPosition.
    ^t
! !

!JcMineLayer methodsFor: 'java'!
jinit_JcMineLayer: a_viewPosition
    | l_viewPosition |
    l_viewPosition := a_viewPosition.
        self jinit_JcSimpleWeaponLayer: js_JcMineLayer_NAME _: (JcRemoteInfo jst_REMOTE_INFO) _: ((1 negated) ji) _: ((JcNoMovementFactory jm_getInstance) jm_getMovmentInstance) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcMineWeaponResources jm_getInstance) jf_RESOURCE)) jm_getInstance: 0) _: (JcSimpleWeaponLayer jm_createDestroyed) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 10 _: 10) _: l_viewPosition.
    f_viewPositionEventHandler := (JcViewPositionEventHandler jm_getInstance).
    ^self
! !

    
!JcMineLayer methodsFor: 'java'!
jm_initXYZ: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (self jm_setPosition: ((l_x + 5) ji) _: ((l_y + 5) ji) _: l_z).
        (f_viewPositionEventHandler jm_addListener: self).
        ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcDropWeaponSound jm_getInstance)).
! !

    
!JcMineLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
        (f_totalDamage := (((self jm_getInitDamage) + 1) ji)).
! !

    
!JcMineLayer methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType |
    l_damageType := a_damageType.
        (super jm_getDamage: l_damageType).
        ^(self jm_getInitDamage).
! !

    
!JcMineLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (super jm_setDestroyed: l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            (f_viewPositionEventHandler jm_removeListener: self)].
! !

