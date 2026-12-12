"Generated Code Do Not Modify"!

JObject jclass: #JcCollisionHelper superclass: #JObject interfaces: #() slots: #(#f_sourceLayerInterface ) statics: #(#jci_JcCollisionHelper) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollisionHelper class methodsFor: 'java'!
jclinit
    jci_JcCollisionHelper == nil ifFalse: [^self].
    jci_JcCollisionHelper := true.
    ^self
! !

!JcCollisionHelper methodsFor: 'java'!
jf_sourceLayerInterface
    ^f_sourceLayerInterface
! !

!JcCollisionHelper methodsFor: 'java'!
jf_sourceLayerInterface: a_value
    ^f_sourceLayerInterface := a_value
! !

    
!JcCollisionHelper class methodsFor: 'java'!
jnew: a_sourceLayerInterface
    | t |
    JcCollisionHelper jclinit.
    t := JcCollisionHelper basicNew jdefaults.
    t jinit_JcCollisionHelper: a_sourceLayerInterface.
    ^t
! !

!JcCollisionHelper methodsFor: 'java'!
jinit_JcCollisionHelper: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
    self jinit_JObject.
        (f_sourceLayerInterface := l_sourceLayerInterface).
    ^self
! !

    
!JcCollisionHelper methodsFor: 'java'!
jm_isCollidable: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        ^true.
! !

    
!JcCollisionHelper methodsFor: 'java'!
jm_getOwnerLayerInterface
        ^f_sourceLayerInterface.
! !

    
!JcCollisionHelper methodsFor: 'java'!
jm_setOwnerLayerInterface: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        (f_sourceLayerInterface := l_sourceLayerInterface).
! !

