"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleWeaponLayer superclass: #JcWeaponLayer interfaces: #() slots: #() statics: #(#jci_JcSimpleWeaponLayer) package: 'org.allbinary.game.layer.weapon' kind: 'class'!

!JcSimpleWeaponLayer class methodsFor: 'java'!
jclinit
    jci_JcSimpleWeaponLayer == nil ifFalse: [^self].
    jci_JcSimpleWeaponLayer := true.
    JcWeaponLayer jclinit.
    ^self
! !

    
!JcSimpleWeaponLayer class methodsFor: 'java'!
jm_createDestroyed
    JcSimpleWeaponLayer jclinit.
        ^(((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_getProcedural: ((JcExplosionResources jm_getInstance) jf_THIRD_EXPLOSION_RESOURCE)) jm_getInstanceAnimation: ((JcNullIndexedAnimationFactory jm_getFactoryInstance) jm_getInstance: 0)).
! !

    
!JcSimpleWeaponLayer class methodsFor: 'java'!
jnew: a_name _: a_remoteInfo _: a_multiPlayerType _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition
    | t |
    JcSimpleWeaponLayer jclinit.
    t := JcSimpleWeaponLayer basicNew jdefaults.
    t jinit_JcSimpleWeaponLayer: a_name _: a_remoteInfo _: a_multiPlayerType _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition.
    ^t
! !

!JcSimpleWeaponLayer methodsFor: 'java'!
jinit_JcSimpleWeaponLayer: a_name _: a_remoteInfo _: a_multiPlayerType _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition
    | l_name l_remoteInfo l_multiPlayerType l_movement l_animationInterface l_destroyedAnimationInterface l_rectangle l_viewPosition |
    l_name := a_name.
    l_remoteInfo := a_remoteInfo.
    l_multiPlayerType := a_multiPlayerType.
    l_movement := a_movement.
    l_animationInterface := a_animationInterface.
    l_destroyedAnimationInterface := a_destroyedAnimationInterface.
    l_rectangle := a_rectangle.
    l_viewPosition := a_viewPosition.
        self jinit_JcWeaponLayer: l_name _: l_remoteInfo _: l_multiPlayerType _: l_movement _: l_animationInterface _: l_destroyedAnimationInterface _: l_rectangle _: l_viewPosition.
        (self jm_setCollidableInferface: (JcCollidableWeaponBehavior jnew: true)).
    ^self
! !

