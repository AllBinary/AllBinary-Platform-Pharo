"Generated Code Do Not Modify"!

JObject jclass: #JcCollisionProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCollisionProcessor) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollisionProcessor class methodsFor: 'java'!
jclinit
    jci_JcCollisionProcessor == nil ifFalse: [^self].
    jci_JcCollisionProcessor := true.
    ^self
! !

!JcCollisionProcessor class methodsFor: 'java'!
jnew
    | t |
    JcCollisionProcessor jclinit.
    t := JcCollisionProcessor basicNew jdefaults.
    t jinit_JcCollisionProcessor.
    ^t
! !

!JcCollisionProcessor methodsFor: 'java'!
jinit_JcCollisionProcessor
    self jinit_JObject.
    ^self
! !

    
!JcCollisionProcessor methodsFor: 'java'!
jm_isCollision: a_myLayer _: a_myLayer2
    | l_myLayer l_myLayer2 |
    l_myLayer := a_myLayer.
    l_myLayer2 := a_myLayer2.
        ^false.
! !

