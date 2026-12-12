"Generated Code Do Not Modify"!

JObject jclass: #JcArcedMultiBeamWeaponPart superclass: #JcBasicWeaponPart interfaces: #() slots: #(#f_weaponLayerCircularStaticPool #f_total #f_TOTAL_ANGLE ) statics: #(#jci_JcArcedMultiBeamWeaponPart) package: 'org.allbinary.game.part.weapon' kind: 'class'!

!JcArcedMultiBeamWeaponPart class methodsFor: 'java'!
jclinit
    jci_JcArcedMultiBeamWeaponPart == nil ifFalse: [^self].
    jci_JcArcedMultiBeamWeaponPart := true.
    JcBasicWeaponPart jclinit.
    ^self
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_total := 0.
    f_TOTAL_ANGLE := 0.
    ^self
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jf_weaponLayerCircularStaticPool
    ^f_weaponLayerCircularStaticPool
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jf_weaponLayerCircularStaticPool: a_value
    ^f_weaponLayerCircularStaticPool := a_value
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jf_TOTAL_ANGLE
    ^f_TOTAL_ANGLE
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jf_TOTAL_ANGLE: a_value
    ^f_TOTAL_ANGLE := a_value
! !

    
!JcArcedMultiBeamWeaponPart class methodsFor: 'java'!
jnew: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_total _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | t |
    JcArcedMultiBeamWeaponPart jclinit.
    t := JcArcedMultiBeamWeaponPart basicNew jdefaults.
    t jinit_JcArcedMultiBeamWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_total _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship.
    ^t
! !

!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jinit_JcArcedMultiBeamWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_total _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | l_animationInterface l_sourceLayerInterface l_weaponLayerCircularStaticPool l_total l_weaponProperties l_scoreableInterface l_relativeRelationship |
    l_animationInterface := a_animationInterface.
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_weaponLayerCircularStaticPool := a_weaponLayerCircularStaticPool.
    l_total := a_total.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    l_relativeRelationship := a_relativeRelationship.
        self jinit_JcBasicWeaponPart: l_animationInterface _: l_sourceLayerInterface _: l_weaponProperties _: l_scoreableInterface _: l_relativeRelationship.
    f_TOTAL_ANGLE := (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji).
        (f_total := l_total).
        (f_weaponLayerCircularStaticPool := l_weaponLayerCircularStaticPool).
    ^self
! !

    
!JcArcedMultiBeamWeaponPart methodsFor: 'java'!
jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface
    | l_allbinaryLayerManager l_angle l_otherAngle l_weaponProperties l_scoreableInterface l_increment l_minAngle l_next l_weaponLayer l_index |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    ((a_allbinaryLayerManager notNil and: [(JR is: a_allbinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_weaponProperties notNil and: [(JR is: a_weaponProperties ofClassNamed: #JcWeaponProperties) not])]) ifTrue: [^super jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface].
        l_increment := (((JR idiv: (((f_total - 1) ji)) _: f_TOTAL_ANGLE)) js).
        l_minAngle := (((((l_angle ji) - ((((((l_increment ji) * f_total) ji)) bitShift: (1 bitAnd: 31) negated))) ji)) js).
        l_next := 0.
        l_weaponLayer := nil.
        l_index := 0.
        [(l_index < f_total)] whileTrue: [
            (l_weaponLayer := (f_weaponLayerCircularStaticPool jm_getInstanceWeaponLayer: (self jm_getOwnerLayerInterface) _: (f_relativeRelationship jm_getX) _: (f_relativeRelationship jm_getY) _: 0 _: (((l_minAngle + l_increment) ji)) _: (l_otherAngle ji) _: l_weaponProperties _: l_scoreableInterface)).
            (l_allbinaryLayerManager jm_append: l_weaponLayer).
            (l_next := ((l_next + (l_increment ji)) ji)).
            (l_index := ((l_index + 1) ji))].
! !

