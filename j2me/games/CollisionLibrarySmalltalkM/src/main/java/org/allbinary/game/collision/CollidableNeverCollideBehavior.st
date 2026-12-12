"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableNeverCollideBehavior superclass: #JcCollidableBaseBehavior interfaces: #() slots: #() statics: #(#jci_JcCollidableNeverCollideBehavior) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollidableNeverCollideBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableNeverCollideBehavior == nil ifFalse: [^self].
    jci_JcCollidableNeverCollideBehavior := true.
    JcCollidableBaseBehavior jclinit.
    ^self
! !

    
!JcCollidableNeverCollideBehavior class methodsFor: 'java'!
jnew: a_isCollidable
    | t |
    JcCollidableNeverCollideBehavior jclinit.
    t := JcCollidableNeverCollideBehavior basicNew jdefaults.
    t jinit_JcCollidableNeverCollideBehavior: a_isCollidable.
    ^t
! !

!JcCollidableNeverCollideBehavior methodsFor: 'java'!
jinit_JcCollidableNeverCollideBehavior: a_isCollidable
    | l_isCollidable |
    l_isCollidable := a_isCollidable.
        self jinit_JcCollidableBaseBehavior: l_isCollidable.
    ^self
! !

    
!JcCollidableNeverCollideBehavior methodsFor: 'java'!
jm_isCollision: a_ownerLayer _: a_allbinaryCollidableLayer
    | l_ownerLayer l_allbinaryCollidableLayer |
    l_ownerLayer := a_ownerLayer.
    l_allbinaryCollidableLayer := a_allbinaryCollidableLayer.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_allbinaryCollidableLayer notNil and: [(JR is: a_allbinaryCollidableLayer ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_isCollision: a_ownerLayer _: a_allbinaryCollidableLayer].
        ^false.
! !

    
!JcCollidableNeverCollideBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_allbinaryCollidableLayer
    | l_ownerLayer l_allbinaryCollidableLayer |
    l_ownerLayer := a_ownerLayer.
    l_allbinaryCollidableLayer := a_allbinaryCollidableLayer.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_allbinaryCollidableLayer notNil and: [(JR is: a_allbinaryCollidableLayer ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_allbinaryCollidableLayer].
! !

    
!JcCollidableNeverCollideBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
! !

    
!JcCollidableNeverCollideBehavior methodsFor: 'java'!
jm_isCollisionInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_isCollisionInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        ^false.
! !

