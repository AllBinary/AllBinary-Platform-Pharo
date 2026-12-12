"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableCharacterBehavior superclass: #JcCollidableDestroyableDamageableBehavior interfaces: #() slots: #() statics: #(#jci_JcCollidableCharacterBehavior) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcCollidableCharacterBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableCharacterBehavior == nil ifFalse: [^self].
    jci_JcCollidableCharacterBehavior := true.
    JcCollidableDestroyableDamageableBehavior jclinit.
    ^self
! !

    
!JcCollidableCharacterBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableCharacterBehavior jclinit.
    t := JcCollidableCharacterBehavior basicNew jdefaults.
    t jinit_JcCollidableCharacterBehavior: a_collidable.
    ^t
! !

!JcCollidableCharacterBehavior methodsFor: 'java'!
jinit_JcCollidableCharacterBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableDestroyableDamageableBehavior: l_collidable.
    ^self
! !

    
!JcCollidableCharacterBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_collisionTypeFactory l_collisionType l_collidableDestroyableDamageableLayer |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collidableInterfaceCompositeInterface notNil and: [(JR is: a_collidableInterfaceCompositeInterface ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        l_collisionTypeFactory := (JcCollisionTypeFactory jm_getInstance).
        l_collisionType := ((l_collidableInterfaceCompositeInterface jm_getCollidableInferface) jm_getCollisionTypeWith: l_ownerLayer).
        ((l_collisionType jeq: (l_collisionTypeFactory jf_PICKUP))) ifTrue: [
            l_collidableDestroyableDamageableLayer := l_ownerLayer.
            ((l_collidableDestroyableDamageableLayer jm_getPickupBehavior) jm_doPickupLayer: l_collidableInterfaceCompositeInterface)] ifFalse: [
            (super jm_collide: l_ownerLayer _: l_collidableInterfaceCompositeInterface)].
! !

    
!JcCollidableCharacterBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

