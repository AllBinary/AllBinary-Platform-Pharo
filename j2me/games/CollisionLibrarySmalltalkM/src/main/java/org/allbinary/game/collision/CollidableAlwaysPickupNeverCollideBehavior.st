"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableAlwaysPickupNeverCollideBehavior superclass: #JcCollidableNeverCollideBehavior interfaces: #() slots: #() statics: #(#jci_JcCollidableAlwaysPickupNeverCollideBehavior) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollidableAlwaysPickupNeverCollideBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableAlwaysPickupNeverCollideBehavior == nil ifFalse: [^self].
    jci_JcCollidableAlwaysPickupNeverCollideBehavior := true.
    JcCollidableNeverCollideBehavior jclinit.
    ^self
! !

    
!JcCollidableAlwaysPickupNeverCollideBehavior class methodsFor: 'java'!
jnew
    | t |
    JcCollidableAlwaysPickupNeverCollideBehavior jclinit.
    t := JcCollidableAlwaysPickupNeverCollideBehavior basicNew jdefaults.
    t jinit_JcCollidableAlwaysPickupNeverCollideBehavior.
    ^t
! !

!JcCollidableAlwaysPickupNeverCollideBehavior methodsFor: 'java'!
jinit_JcCollidableAlwaysPickupNeverCollideBehavior
        self jinit_JcCollidableNeverCollideBehavior: true.
    ^self
! !

    
!JcCollidableAlwaysPickupNeverCollideBehavior methodsFor: 'java'!
jm_getCollisionTypeWith: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        ^((JcCollisionTypeFactory jm_getInstance) jf_PICKUP).
! !

