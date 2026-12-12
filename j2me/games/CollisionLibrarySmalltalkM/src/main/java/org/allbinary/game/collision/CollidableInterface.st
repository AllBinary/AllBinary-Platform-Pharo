"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableInterface superclass: #JObject interfaces: #(#JcNamedInterface ) slots: #() statics: #(#jci_JcCollidableInterface) package: 'org.allbinary.game.collision' kind: 'interface'!

!JcCollidableInterface class methodsFor: 'java'!
jclinit
    jci_JcCollidableInterface == nil ifFalse: [^self].
    jci_JcCollidableInterface := true.
    ^self
! !

    
!JcCollidableInterface methodsFor: 'java'!
jm_isCollidable: a_ownerLayer
    ^JR abstractMethod: 'JcCollidableInterface.isCollidable'
! !

    
!JcCollidableInterface methodsFor: 'java'!
jm_isCollision: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    ^JR abstractMethod: 'JcCollidableInterface.isCollision'
! !

    
!JcCollidableInterface methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    ^JR abstractMethod: 'JcCollidableInterface.collide'
! !

    
!JcCollidableInterface methodsFor: 'java'!
jm_getCollisionTypeWith: a_layerInterface
    ^JR abstractMethod: 'JcCollidableInterface.getCollisionTypeWith'
! !

