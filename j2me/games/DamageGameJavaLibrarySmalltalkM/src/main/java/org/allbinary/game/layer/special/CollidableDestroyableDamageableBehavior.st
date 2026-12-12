"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableDestroyableDamageableBehavior superclass: #JcCollidableBaseBehavior interfaces: #() slots: #(#f_damageUtil ) statics: #(#jci_JcCollidableDestroyableDamageableBehavior) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcCollidableDestroyableDamageableBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableDestroyableDamageableBehavior == nil ifFalse: [^self].
    jci_JcCollidableDestroyableDamageableBehavior := true.
    JcCollidableBaseBehavior jclinit.
    ^self
! !

!JcCollidableDestroyableDamageableBehavior methodsFor: 'java'!
jf_damageUtil
    ^f_damageUtil
! !

!JcCollidableDestroyableDamageableBehavior methodsFor: 'java'!
jf_damageUtil: a_value
    ^f_damageUtil := a_value
! !

    
!JcCollidableDestroyableDamageableBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableDestroyableDamageableBehavior jclinit.
    t := JcCollidableDestroyableDamageableBehavior basicNew jdefaults.
    t jinit_JcCollidableDestroyableDamageableBehavior: a_collidable.
    ^t
! !

!JcCollidableDestroyableDamageableBehavior methodsFor: 'java'!
jinit_JcCollidableDestroyableDamageableBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableBaseBehavior: l_collidable.
    f_damageUtil := (JcDamageUtil jm_getInstance).
    ^self
! !

    
!JcCollidableDestroyableDamageableBehavior methodsFor: 'java'!
jm_isCollision: a_ownerLayer _: a_collisionLayer
    | l_ownerLayer l_collisionLayer |
    l_ownerLayer := a_ownerLayer.
    l_collisionLayer := a_collisionLayer.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collisionLayer notNil and: [(JR is: a_collisionLayer ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_isCollision: a_ownerLayer _: a_collisionLayer].
        ((((l_ownerLayer jm_getGroupInterface) at: 0 + 1) jne: ((l_collisionLayer jm_getGroupInterface) at: 0 + 1))) ifTrue: [
            ^(super jm_isCollision: l_ownerLayer _: l_collisionLayer)].
        ^false.
! !

    
!JcCollidableDestroyableDamageableBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_ownerCollidableDestroyableDamageableLayer l_collidableDestroyableDamageableLayer |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collidableInterfaceCompositeInterface notNil and: [(JR is: a_collidableInterfaceCompositeInterface ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        l_ownerCollidableDestroyableDamageableLayer := l_ownerLayer.
        l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface.
        (l_ownerCollidableDestroyableDamageableLayer jm_damage: (l_collidableDestroyableDamageableLayer jm_getDamage: 0) _: 0).
! !

    
!JcCollidableDestroyableDamageableBehavior methodsFor: 'java'!
jm_isCollisionInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_isCollisionInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        (JcForcedLogUtil jm_log: 'No Longer Used' _: self).
        ^false.
! !

    
!JcCollidableDestroyableDamageableBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        (JcForcedLogUtil jm_log: 'No Longer Used' _: self).
! !

