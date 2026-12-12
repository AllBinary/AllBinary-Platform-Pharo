"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableRTSBehavior superclass: #JcCollidableDestroyableDamageableBehavior interfaces: #() slots: #() statics: #(#jci_JcCollidableRTSBehavior) package: 'org.allbinary.game.layer' kind: 'class'!

!JcCollidableRTSBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableRTSBehavior == nil ifFalse: [^self].
    jci_JcCollidableRTSBehavior := true.
    JcCollidableDestroyableDamageableBehavior jclinit.
    ^self
! !

    
!JcCollidableRTSBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableRTSBehavior jclinit.
    t := JcCollidableRTSBehavior basicNew jdefaults.
    t jinit_JcCollidableRTSBehavior: a_collidable.
    ^t
! !

!JcCollidableRTSBehavior methodsFor: 'java'!
jinit_JcCollidableRTSBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableDestroyableDamageableBehavior: l_collidable.
    ^self
! !

    
!JcCollidableRTSBehavior methodsFor: 'java'!
jm_isCollision: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_collisionTypeFactory l_collisionType |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collidableInterfaceCompositeInterface notNil and: [(JR is: a_collidableInterfaceCompositeInterface ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_isCollision: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        l_collisionTypeFactory := (JcCollisionTypeFactory jm_getInstance).
        l_collisionType := ((l_collidableInterfaceCompositeInterface jm_getCollidableInferface) jm_getCollisionTypeWith: l_ownerLayer).
        ((l_collisionType jeq: (l_collisionTypeFactory jf_PICKUP))) ifTrue: [] ifFalse: [
            ((l_collisionType jeq: (l_collisionTypeFactory jf_COLLISION))) ifTrue: [
            ^(super jm_isCollision: l_ownerLayer _: l_collidableInterfaceCompositeInterface)] ifFalse: [
            ((((((l_collidableInterfaceCompositeInterface jm_getX2) <= (l_ownerLayer jm_getXP)) or: [((l_collidableInterfaceCompositeInterface jm_getY2) <= (l_ownerLayer jm_getYP))]) or: [((l_collidableInterfaceCompositeInterface jm_getYP) >= (l_ownerLayer jm_getY2))]) or: [((l_collidableInterfaceCompositeInterface jm_getXP) >= (l_ownerLayer jm_getX2))])) ifTrue: [
                ^false] ifFalse: [
                ^true]]].
        ^false.
! !

    
!JcCollidableRTSBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_collisionTypeFactory l_collisionType |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collidableInterfaceCompositeInterface notNil and: [(JR is: a_collidableInterfaceCompositeInterface ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        l_collisionTypeFactory := (JcCollisionTypeFactory jm_getInstance).
        l_collisionType := ((l_collidableInterfaceCompositeInterface jm_getCollidableInferface) jm_getCollisionTypeWith: l_ownerLayer).
        ((l_collisionType jeq: (l_collisionTypeFactory jf_PICKUP))) ifTrue: [] ifFalse: [
            ((l_collisionType jeq: (l_collisionTypeFactory jf_COLLISION))) ifTrue: [
            (super jm_collide: l_ownerLayer _: l_collidableInterfaceCompositeInterface)] ifFalse: [
            (self jm_collideNone: l_ownerLayer _: l_collidableInterfaceCompositeInterface)]].
! !

    
!JcCollidableRTSBehavior methodsFor: 'java'!
jm_collideNone: a_ownerLayer _: a_collidableInterface
    | l_ownerLayer l_collidableInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterface := a_collidableInterface.
! !

