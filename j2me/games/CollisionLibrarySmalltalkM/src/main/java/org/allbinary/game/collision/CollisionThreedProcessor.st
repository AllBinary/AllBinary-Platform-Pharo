"Generated Code Do Not Modify"!

JObject jclass: #JcCollisionThreedProcessor superclass: #JcCollisionProcessor interfaces: #() slots: #() statics: #(#jci_JcCollisionThreedProcessor) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollisionThreedProcessor class methodsFor: 'java'!
jclinit
    jci_JcCollisionThreedProcessor == nil ifFalse: [^self].
    jci_JcCollisionThreedProcessor := true.
    JcCollisionProcessor jclinit.
    ^self
! !

!JcCollisionThreedProcessor class methodsFor: 'java'!
jnew
    | t |
    JcCollisionThreedProcessor jclinit.
    t := JcCollisionThreedProcessor basicNew jdefaults.
    t jinit_JcCollisionThreedProcessor.
    ^t
! !

!JcCollisionThreedProcessor methodsFor: 'java'!
jinit_JcCollisionThreedProcessor
    self jinit_JcCollisionProcessor.
    ^self
! !

    
!JcCollisionThreedProcessor methodsFor: 'java'!
jm_isCollision: a_myLayer _: a_myLayer2
    | l_myLayer l_myLayer2 |
    l_myLayer := a_myLayer.
    l_myLayer2 := a_myLayer2.
    ((a_myLayer notNil and: [(JR is: a_myLayer ofClassNamed: #JcAllBinaryLayer) not]) or: [(a_myLayer2 notNil and: [(JR is: a_myLayer2 ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_isCollision: a_myLayer _: a_myLayer2].
        ((((((((l_myLayer2 jm_getXP) >= (l_myLayer jm_getX2)) or: [((l_myLayer2 jm_getYP) >= (l_myLayer jm_getY2))]) or: [((l_myLayer2 jm_getX2) <= (l_myLayer jm_getXP))]) or: [((l_myLayer2 jm_getY2) <= (l_myLayer jm_getYP))]) or: [((l_myLayer2 jm_getZP) < (l_myLayer jm_getZ2))]) or: [((l_myLayer2 jm_getZ2) > (l_myLayer jm_getZP))])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

