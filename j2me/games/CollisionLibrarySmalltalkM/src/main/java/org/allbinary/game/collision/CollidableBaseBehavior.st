"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableBaseBehavior superclass: #JObject interfaces: #(#JcCollidableInterface ) slots: #(#f_logUtil #f_commonStrings #f_layerCollisionUtil #f_collidable ) statics: #(#jci_JcCollidableBaseBehavior) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollidableBaseBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableBaseBehavior == nil ifFalse: [^self].
    jci_JcCollidableBaseBehavior := true.
    ^self
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_collidable := false.
    ^self
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_layerCollisionUtil
    ^f_layerCollisionUtil
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_layerCollisionUtil: a_value
    ^f_layerCollisionUtil := a_value
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_collidable
    ^f_collidable
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jf_collidable: a_value
    ^f_collidable := a_value
! !

    
!JcCollidableBaseBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableBaseBehavior jclinit.
    t := JcCollidableBaseBehavior basicNew jdefaults.
    t jinit_JcCollidableBaseBehavior: a_collidable.
    ^t
! !

!JcCollidableBaseBehavior methodsFor: 'java'!
jinit_JcCollidableBaseBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_layerCollisionUtil := (JcLayerCollisionUtil jm_getInstance).
    f_collidable := true.
        (f_collidable := l_collidable).
    ^self
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_update
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_getName
        ^((self jm_getClass) jm_getName).
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_setCollidable: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        (f_collidable := l_collidable).
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_isCollidable: a_ownerLayer
    | l_ownerLayer |
    l_ownerLayer := a_ownerLayer.
        ^f_collidable.
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_allbinaryCollidableLayer
    | l_ownerLayer l_allbinaryCollidableLayer |
    l_ownerLayer := a_ownerLayer.
    l_allbinaryCollidableLayer := a_allbinaryCollidableLayer.
        JR throw: (JcException jnew: (((((JcStringMaker jnew) jm_append: (f_commonStrings jf_NOT_IMPLEMENTED)) jm_append: ((JcCommonLabels jm_getInstance) jf_COLON_SEP)) jm_append: ((self jm_getClass) jm_getName)) jm_toString)).
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_isCollision: a_ownerLayer _: a_collisionLayer
    | l_ownerLayer l_collisionLayer |
    l_ownerLayer := a_ownerLayer.
    l_collisionLayer := a_collisionLayer.
        ^(f_layerCollisionUtil jm_isCollision: l_ownerLayer _: l_collisionLayer).
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_isCollisionInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
        ^(f_layerCollisionUtil jm_isCollision: l_ownerLayer _: l_collidableInterfaceCompositeInterface).
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_paint: a_ownerLayer _: a_graphics
    | l_ownerLayer l_graphics |
    l_ownerLayer := a_ownerLayer.
    l_graphics := a_graphics.
! !

    
!JcCollidableBaseBehavior methodsFor: 'java'!
jm_getCollisionTypeWith: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        ^((JcCollisionTypeFactory jm_getInstance) jf_NONE).
! !

