"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableDamageWeaponBehavior superclass: #JcCollidableDestroyableDamageableBehavior interfaces: #() slots: #(#f_collided #f_collisionHelper ) statics: #(#jci_JcCollidableDamageWeaponBehavior) package: 'org.allbinary.game.layer.weapon' kind: 'class'!

!JcCollidableDamageWeaponBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableDamageWeaponBehavior == nil ifFalse: [^self].
    jci_JcCollidableDamageWeaponBehavior := true.
    JcCollidableDestroyableDamageableBehavior jclinit.
    ^self
! !

!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_collided := false.
    ^self
! !

!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jf_collided
    ^f_collided
! !

!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jf_collided: a_value
    ^f_collided := a_value
! !

!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jf_collisionHelper
    ^f_collisionHelper
! !

!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jf_collisionHelper: a_value
    ^f_collisionHelper := a_value
! !

    
!JcCollidableDamageWeaponBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableDamageWeaponBehavior jclinit.
    t := JcCollidableDamageWeaponBehavior basicNew jdefaults.
    t jinit_JcCollidableDamageWeaponBehavior: a_collidable.
    ^t
! !

!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jinit_JcCollidableDamageWeaponBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableDestroyableDamageableBehavior: l_collidable.
        (self jm_setCollided: false).
        (self jm_setCollidable: true).
        (f_collisionHelper := (JcCollidableHelperFactory jm_getInstance)).
    ^self
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_init: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        (self jm_setCollided: false).
        (f_collisionHelper jm_setOwnerLayerInterface: l_sourceLayerInterface).
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_isCollision: a_ownerLayer _: a_collisionLayer
    | l_ownerLayer l_collisionLayer |
    l_ownerLayer := a_ownerLayer.
    l_collisionLayer := a_collisionLayer.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collisionLayer notNil and: [(JR is: a_collisionLayer ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_isCollision: a_ownerLayer _: a_collisionLayer].
        ((f_collisionHelper jm_isCollidable: l_collisionLayer)) ifTrue: [
            ((((l_ownerLayer jm_getGroupInterface) at: 0 + 1) jne: ((l_collisionLayer jm_getGroupInterface) at: 0 + 1))) ifTrue: [
                ^(super jm_isCollision: l_ownerLayer _: l_collisionLayer)]].
        ^false.
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collisionLayer
    | l_ownerLayer l_collisionLayer |
    l_ownerLayer := a_ownerLayer.
    l_collisionLayer := a_collisionLayer.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collisionLayer notNil and: [(JR is: a_collisionLayer ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_collisionLayer].
        (super jm_collide: l_ownerLayer _: l_collisionLayer).
        (f_collided := true).
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_isCollisionInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_layerInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_isCollisionInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        ((f_collisionHelper jm_isCollidable: l_collidableInterfaceCompositeInterface)) ifTrue: [
            l_layerInterface := l_collidableInterfaceCompositeInterface.
            ((((l_ownerLayer jm_getGroupInterface) at: 0 + 1) jne: ((l_layerInterface jm_getGroupInterface) at: 0 + 1))) ifTrue: [
                ((f_layerCollisionUtil jm_isCollision: l_ownerLayer _: l_layerInterface)) ifTrue: [
                    ^true]]].
        ^false.
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        (f_damageUtil jm_process: l_ownerLayer _: l_collidableInterfaceCompositeInterface).
        (f_collided := true).
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_getCollisionTypeWith: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        ^((JcCollisionTypeFactory jm_getInstance) jf_COLLISION).
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_isCollided
        ^f_collided.
! !

    
!JcCollidableDamageWeaponBehavior methodsFor: 'java'!
jm_setCollided: a_collided
    | l_collided |
    l_collided := a_collided.
        (f_collided := l_collided).
! !

