"Generated Code Do Not Modify"!

JObject jclass: #JcStraightMultiProjectileWeaponPart superclass: #JcBasicWeaponPart interfaces: #() slots: #(#f_weaponLayerCircularStaticPool #f_total #f_noDecimalTrigTable ) statics: #(#jci_JcStraightMultiProjectileWeaponPart) package: 'org.allbinary.game.part.weapon' kind: 'class'!

!JcStraightMultiProjectileWeaponPart class methodsFor: 'java'!
jclinit
    jci_JcStraightMultiProjectileWeaponPart == nil ifFalse: [^self].
    jci_JcStraightMultiProjectileWeaponPart := true.
    JcBasicWeaponPart jclinit.
    ^self
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_total := 0.
    ^self
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jf_weaponLayerCircularStaticPool
    ^f_weaponLayerCircularStaticPool
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jf_weaponLayerCircularStaticPool: a_value
    ^f_weaponLayerCircularStaticPool := a_value
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jf_noDecimalTrigTable
    ^f_noDecimalTrigTable
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jf_noDecimalTrigTable: a_value
    ^f_noDecimalTrigTable := a_value
! !

    
!JcStraightMultiProjectileWeaponPart class methodsFor: 'java'!
jm_createStraightMultiProjectileWeaponPart: a_animationInterface _: a_weaponLayerCircularStaticPool
    | l_animationInterface l_weaponLayerCircularStaticPool |
    l_animationInterface := a_animationInterface.
    l_weaponLayerCircularStaticPool := a_weaponLayerCircularStaticPool.
    JcStraightMultiProjectileWeaponPart jclinit.
        ^(JcStraightMultiProjectileWeaponPart jnew: l_animationInterface _: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER) _: l_weaponLayerCircularStaticPool _: 2 _: (JcWeaponProperties jst_NULL_WEAPON_PROPERTIES) _: (JcNoScoreable jm_getInstance) _: (JcRelativeRelationship jst_NULL_RELATIVE_RELATIONSHIP)).
! !

    
!JcStraightMultiProjectileWeaponPart class methodsFor: 'java'!
jnew: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_total _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | t |
    JcStraightMultiProjectileWeaponPart jclinit.
    t := JcStraightMultiProjectileWeaponPart basicNew jdefaults.
    t jinit_JcStraightMultiProjectileWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_total _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship.
    ^t
! !

!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jinit_JcStraightMultiProjectileWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponLayerCircularStaticPool _: a_total _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | l_animationInterface l_sourceLayerInterface l_weaponLayerCircularStaticPool l_total l_weaponProperties l_scoreableInterface l_relativeRelationship |
    l_animationInterface := a_animationInterface.
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_weaponLayerCircularStaticPool := a_weaponLayerCircularStaticPool.
    l_total := a_total.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    l_relativeRelationship := a_relativeRelationship.
        self jinit_JcBasicWeaponPart: l_animationInterface _: l_sourceLayerInterface _: l_weaponProperties _: l_scoreableInterface _: l_relativeRelationship.
    f_noDecimalTrigTable := (JcNoDecimalTrigTable jm_getInstance).
        (f_total := l_total).
        (f_weaponLayerCircularStaticPool := l_weaponLayerCircularStaticPool).
    ^self
! !

    
!JcStraightMultiProjectileWeaponPart methodsFor: 'java'!
jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface
    | l_allbinaryLayerManager l_angle l_otherAngle l_weaponProperties l_scoreableInterface l_sourceLayerInterface l_reducedWidth l_halfWidth l_x l_y l_sine l_beamX l_cosine l_beamY l_weaponLayer l_increment l_next l_index |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    ((a_allbinaryLayerManager notNil and: [(JR is: a_allbinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_weaponProperties notNil and: [(JR is: a_weaponProperties ofClassNamed: #JcWeaponProperties) not])]) ifTrue: [^super jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface].
        l_sourceLayerInterface := (self jm_getOwnerLayerInterface).
        l_reducedWidth := ((JR idiv: (((l_sourceLayerInterface jm_getWidth) * 8) ji) _: 10)).
        l_halfWidth := ((l_reducedWidth bitShift: (1 bitAnd: 31) negated)).
        l_x := (f_relativeRelationship jm_getX).
        l_y := (f_relativeRelationship jm_getY).
        l_sine := 0.
        l_beamX := 0.
        l_cosine := 0.
        l_beamY := 0.
        l_weaponLayer := nil.
        l_increment := (JR idiv: l_reducedWidth _: (((f_total - 1) ji))).
        l_next := ((l_halfWidth negated) ji).
        l_index := 0.
        [(l_index < f_total)] whileTrue: [
            (l_sine := ((((l_next jl) * (f_noDecimalTrigTable jm_sin: (l_angle ji))) jl))).
            (l_beamX := (((JR ldiv: l_sine _: ((f_noDecimalTrigTable jf_SCALE) jl))) ji)).
            (l_cosine := ((((l_next jl) * (f_noDecimalTrigTable jm_cos: (l_angle ji))) jl))).
            (l_beamY := (((((JR ldiv: l_cosine _: ((f_noDecimalTrigTable jf_SCALE) jl))) ji) negated) ji)).
            (l_weaponLayer := (f_weaponLayerCircularStaticPool jm_getInstanceWeaponLayer: l_sourceLayerInterface _: ((l_x + l_beamX) ji) _: ((l_y + l_beamY) ji) _: 0 _: (l_angle ji) _: (l_otherAngle ji) _: l_weaponProperties _: l_scoreableInterface)).
            (l_allbinaryLayerManager jm_append: l_weaponLayer).
            (l_next := ((l_next + l_increment) ji)).
            (l_index := ((l_index + 1) ji))].
! !

