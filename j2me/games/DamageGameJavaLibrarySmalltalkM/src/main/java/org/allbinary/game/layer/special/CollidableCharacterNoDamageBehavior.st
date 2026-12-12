"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableCharacterNoDamageBehavior superclass: #JcCollidableDestroyableDamageableBehavior interfaces: #() slots: #() statics: #(#jci_JcCollidableCharacterNoDamageBehavior) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcCollidableCharacterNoDamageBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableCharacterNoDamageBehavior == nil ifFalse: [^self].
    jci_JcCollidableCharacterNoDamageBehavior := true.
    JcCollidableDestroyableDamageableBehavior jclinit.
    ^self
! !

    
!JcCollidableCharacterNoDamageBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableCharacterNoDamageBehavior jclinit.
    t := JcCollidableCharacterNoDamageBehavior basicNew jdefaults.
    t jinit_JcCollidableCharacterNoDamageBehavior: a_collidable.
    ^t
! !

!JcCollidableCharacterNoDamageBehavior methodsFor: 'java'!
jinit_JcCollidableCharacterNoDamageBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableDestroyableDamageableBehavior: l_collidable.
    ^self
! !

    
!JcCollidableCharacterNoDamageBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_collisionTypeFactory l_collisionType l_collidableDestroyableDamageableLayer |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collidableInterfaceCompositeInterface notNil and: [(JR is: a_collidableInterfaceCompositeInterface ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        l_collisionTypeFactory := (JcCollisionTypeFactory jm_getInstance).
        l_collisionType := ((l_collidableInterfaceCompositeInterface jm_getCollidableInferface) jm_getCollisionTypeWith: l_ownerLayer).
        ((l_collisionType jeq: (l_collisionTypeFactory jf_PICKUP))) ifTrue: [
            l_collidableDestroyableDamageableLayer := l_ownerLayer.
            ((l_collidableDestroyableDamageableLayer jm_getPickupBehavior) jm_doPickupLayer: l_collidableInterfaceCompositeInterface)] ifFalse: [].
! !

    
!JcCollidableCharacterNoDamageBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

