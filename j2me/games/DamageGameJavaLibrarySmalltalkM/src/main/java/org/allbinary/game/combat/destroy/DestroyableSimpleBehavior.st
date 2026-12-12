"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyableSimpleBehavior superclass: #JcDestroyableBaseBehavior interfaces: #() slots: #(#f_ownerLayer #f_destroyed ) statics: #(#jci_JcDestroyableSimpleBehavior) package: 'org.allbinary.game.combat.destroy' kind: 'class'!

!JcDestroyableSimpleBehavior class methodsFor: 'java'!
jclinit
    jci_JcDestroyableSimpleBehavior == nil ifFalse: [^self].
    jci_JcDestroyableSimpleBehavior := true.
    JcDestroyableBaseBehavior jclinit.
    ^self
! !

!JcDestroyableSimpleBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_destroyed := false.
    ^self
! !

!JcDestroyableSimpleBehavior methodsFor: 'java'!
jf_ownerLayer
    ^f_ownerLayer
! !

!JcDestroyableSimpleBehavior methodsFor: 'java'!
jf_ownerLayer: a_value
    ^f_ownerLayer := a_value
! !

!JcDestroyableSimpleBehavior methodsFor: 'java'!
jf_destroyed
    ^f_destroyed
! !

!JcDestroyableSimpleBehavior methodsFor: 'java'!
jf_destroyed: a_value
    ^f_destroyed := a_value
! !

    
!JcDestroyableSimpleBehavior class methodsFor: 'java'!
jnew: a_ownerLayer
    | t |
    JcDestroyableSimpleBehavior jclinit.
    t := JcDestroyableSimpleBehavior basicNew jdefaults.
    t jinit_JcDestroyableSimpleBehavior: a_ownerLayer.
    ^t
! !

!JcDestroyableSimpleBehavior methodsFor: 'java'!
jinit_JcDestroyableSimpleBehavior: a_ownerLayer
    | l_ownerLayer |
    l_ownerLayer := a_ownerLayer.
    self jinit_JcDestroyableBaseBehavior.
    f_destroyed := false.
        (f_ownerLayer := l_ownerLayer).
    ^self
! !

    
!JcDestroyableSimpleBehavior methodsFor: 'java'!
jm_isDestroyed
        ^f_destroyed.
! !

    
!JcDestroyableSimpleBehavior methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (f_destroyed := l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            ((JcDestroyedLayerProcessor jm_getInstance) jm_add: f_ownerLayer)].
! !

