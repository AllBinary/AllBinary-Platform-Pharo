"Generated Code Do Not Modify"!

JObject jclass: #JcCollision2DProcessor superclass: #JcCollisionProcessor interfaces: #() slots: #() statics: #(#jci_JcCollision2DProcessor) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollision2DProcessor class methodsFor: 'java'!
jclinit
    jci_JcCollision2DProcessor == nil ifFalse: [^self].
    jci_JcCollision2DProcessor := true.
    JcCollisionProcessor jclinit.
    ^self
! !

!JcCollision2DProcessor class methodsFor: 'java'!
jnew
    | t |
    JcCollision2DProcessor jclinit.
    t := JcCollision2DProcessor basicNew jdefaults.
    t jinit_JcCollision2DProcessor.
    ^t
! !

!JcCollision2DProcessor methodsFor: 'java'!
jinit_JcCollision2DProcessor
    self jinit_JcCollisionProcessor.
    ^self
! !

    
!JcCollision2DProcessor methodsFor: 'java'!
jm_isCollision: a_myLayer _: a_myLayer2
    | l_myLayer l_myLayer2 |
    l_myLayer := a_myLayer.
    l_myLayer2 := a_myLayer2.
    ((a_myLayer notNil and: [(JR is: a_myLayer ofClassNamed: #JcAllBinaryLayer) not]) or: [(a_myLayer2 notNil and: [(JR is: a_myLayer2 ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_isCollision: a_myLayer _: a_myLayer2].
        ((((((l_myLayer2 jm_getXP) >= (l_myLayer jm_getX2)) or: [((l_myLayer2 jm_getYP) >= (l_myLayer jm_getY2))]) or: [((l_myLayer2 jm_getX2) <= (l_myLayer jm_getXP))]) or: [((l_myLayer2 jm_getY2) <= (l_myLayer jm_getYP))])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

