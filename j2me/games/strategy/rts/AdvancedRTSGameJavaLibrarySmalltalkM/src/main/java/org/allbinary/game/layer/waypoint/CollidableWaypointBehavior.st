"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableWaypointBehavior superclass: #JcCollidableRTSBehavior interfaces: #() slots: #() statics: #(#jci_JcCollidableWaypointBehavior) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcCollidableWaypointBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableWaypointBehavior == nil ifFalse: [^self].
    jci_JcCollidableWaypointBehavior := true.
    JcCollidableRTSBehavior jclinit.
    ^self
! !

    
!JcCollidableWaypointBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableWaypointBehavior jclinit.
    t := JcCollidableWaypointBehavior basicNew jdefaults.
    t jinit_JcCollidableWaypointBehavior: a_collidable.
    ^t
! !

!JcCollidableWaypointBehavior methodsFor: 'java'!
jinit_JcCollidableWaypointBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableRTSBehavior: l_collidable.
    ^self
! !

    
!JcCollidableWaypointBehavior methodsFor: 'java'!
jm_isCollision: a_ownerLayer _: a_collisionLayer
    | l_ownerLayer l_collisionLayer |
    l_ownerLayer := a_ownerLayer.
    l_collisionLayer := a_collisionLayer.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collisionLayer notNil and: [(JR is: a_collisionLayer ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_isCollision: a_ownerLayer _: a_collisionLayer].
        ^false.
! !

    
!JcCollidableWaypointBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collisionLayer
    | l_ownerLayer l_collisionLayer |
    l_ownerLayer := a_ownerLayer.
    l_collisionLayer := a_collisionLayer.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collisionLayer notNil and: [(JR is: a_collisionLayer ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_collisionLayer].
! !

    
!JcCollidableWaypointBehavior methodsFor: 'java'!
jm_isCollisionInterface: a_ownerLayer _: a_collidableInterface
    | l_ownerLayer l_collidableInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterface := a_collidableInterface.
        ^false.
! !

    
!JcCollidableWaypointBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterface
    | l_ownerLayer l_collidableInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterface := a_collidableInterface.
! !

