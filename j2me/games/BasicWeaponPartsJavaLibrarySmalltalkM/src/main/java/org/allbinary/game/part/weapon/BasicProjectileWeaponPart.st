"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProjectileWeaponPart superclass: #JcBasicWeaponPart interfaces: #() slots: #(#f_weaponLayerCircularStaticPool ) statics: #(#jci_JcBasicProjectileWeaponPart) package: 'org.allbinary.game.part.weapon' kind: 'class'!

!JcBasicProjectileWeaponPart class methodsFor: 'java'!
jclinit
    jci_JcBasicProjectileWeaponPart == nil ifFalse: [^self].
    jci_JcBasicProjectileWeaponPart := true.
    JcBasicWeaponPart jclinit.
    ^self
! !

!JcBasicProjectileWeaponPart methodsFor: 'java'!
jf_weaponLayerCircularStaticPool
    ^f_weaponLayerCircularStaticPool
! !

!JcBasicProjectileWeaponPart methodsFor: 'java'!
jf_weaponLayerCircularStaticPool: a_value
    ^f_weaponLayerCircularStaticPool := a_value
! !

    
!JcBasicProjectileWeaponPart class methodsFor: 'java'!
jm_createBasicProjectileWeaponPart: a_animationInterface _: a_weaponLayerCircularStaticPool
    | l_animationInterface l_weaponLayerCircularStaticPool |
    l_animationInterface := a_animationInterface.
    l_weaponLayerCircularStaticPool := a_weaponLayerCircularStaticPool.
    JcBasicProjectileWeaponPart jclinit.
        ^(JcBasicProjectileWeaponPart jnew: l_animationInterface _: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER) _: l_weaponLayerCircularStaticPool _: (JcWeaponProperties jst_NULL_WEAPON_PROPERTIES) _: (JcNoScoreable jm_getInstance) _: (JcRelativeRelationship jst_NULL_RELATIVE_RELATIONSHIP)).
! !

    
!JcBasicProjectileWeaponPart class methodsFor: 'java'!
jnew: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | t |
    JcBasicProjectileWeaponPart jclinit.
    t := JcBasicProjectileWeaponPart basicNew jdefaults.
    t jinit_JcBasicProjectileWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship.
    ^t
! !

!JcBasicProjectileWeaponPart methodsFor: 'java'!
jinit_JcBasicProjectileWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | l_animationInterface l_sourceLayerInterface l_weaponLayerCircularStaticPool l_weaponProperties l_scoreableInterface l_relativeRelationship |
    l_animationInterface := a_animationInterface.
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_weaponLayerCircularStaticPool := a_weaponLayerCircularStaticPool.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    l_relativeRelationship := a_relativeRelationship.
        self jinit_JcBasicWeaponPart: l_animationInterface _: l_sourceLayerInterface _: l_weaponProperties _: l_scoreableInterface _: l_relativeRelationship.
        (f_weaponLayerCircularStaticPool := l_weaponLayerCircularStaticPool).
    ^self
! !

    
!JcBasicProjectileWeaponPart methodsFor: 'java'!
jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface
    | l_allbinaryLayerManager l_angle l_otherAngle l_weaponProperties l_scoreableInterface l_weaponLayer |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    ((a_allbinaryLayerManager notNil and: [(JR is: a_allbinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_weaponProperties notNil and: [(JR is: a_weaponProperties ofClassNamed: #JcWeaponProperties) not])]) ifTrue: [^super jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface].
        l_weaponLayer := (f_weaponLayerCircularStaticPool jm_getInstanceWeaponLayer: (self jm_getOwnerLayerInterface) _: (f_relativeRelationship jm_getX) _: (f_relativeRelationship jm_getY) _: (f_relativeRelationship jm_getZ) _: (l_angle ji) _: (l_otherAngle ji) _: l_weaponProperties _: l_scoreableInterface).
        (l_allbinaryLayerManager jm_append: l_weaponLayer).
! !

