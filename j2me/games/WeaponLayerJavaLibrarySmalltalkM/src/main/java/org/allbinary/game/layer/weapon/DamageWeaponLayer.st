"Generated Code Do Not Modify"!

JObject jclass: #JcDamageWeaponLayer superclass: #JcWeaponLayer interfaces: #() slots: #() statics: #(#jci_JcDamageWeaponLayer) package: 'org.allbinary.game.layer.weapon' kind: 'class'!

!JcDamageWeaponLayer class methodsFor: 'java'!
jclinit
    jci_JcDamageWeaponLayer == nil ifFalse: [^self].
    jci_JcDamageWeaponLayer := true.
    JcWeaponLayer jclinit.
    ^self
! !

    
!JcDamageWeaponLayer class methodsFor: 'java'!
jnew: a_name _: a_remoteInfo _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition _: a_username _: a_actorSessionId _: a_id _: a_multiPlayerType
    | t |
    JcDamageWeaponLayer jclinit.
    t := JcDamageWeaponLayer basicNew jdefaults.
    t jinit_JcDamageWeaponLayer: a_name _: a_remoteInfo _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition _: a_username _: a_actorSessionId _: a_id _: a_multiPlayerType.
    ^t
! !

!JcDamageWeaponLayer methodsFor: 'java'!
jinit_JcDamageWeaponLayer: a_name _: a_remoteInfo _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition _: a_username _: a_actorSessionId _: a_id _: a_multiPlayerType
    | l_name l_remoteInfo l_movement l_animationInterface l_destroyedAnimationInterface l_rectangle l_viewPosition l_username l_actorSessionId l_id l_multiPlayerType |
    l_name := a_name.
    l_remoteInfo := a_remoteInfo.
    l_movement := a_movement.
    l_animationInterface := a_animationInterface.
    l_destroyedAnimationInterface := a_destroyedAnimationInterface.
    l_rectangle := a_rectangle.
    l_viewPosition := a_viewPosition.
    l_username := a_username.
    l_actorSessionId := a_actorSessionId.
    l_id := a_id.
    l_multiPlayerType := a_multiPlayerType.
        self jinit_JcWeaponLayer: l_name _: l_remoteInfo _: l_multiPlayerType _: l_movement _: l_animationInterface _: l_destroyedAnimationInterface _: l_rectangle _: l_viewPosition.
        (self jm_setCollidableInferface: (JcCollidableDamageWeaponBehavior jnew: true)).
    ^self
! !

