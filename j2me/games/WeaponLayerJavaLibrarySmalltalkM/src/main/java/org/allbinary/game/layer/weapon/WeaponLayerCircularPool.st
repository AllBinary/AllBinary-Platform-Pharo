"Generated Code Do Not Modify"!

JObject jclass: #JcWeaponLayerCircularPool superclass: #JcAllBinaryLayerCircularPool interfaces: #() slots: #() statics: #(#jci_JcWeaponLayerCircularPool) package: 'org.allbinary.game.layer.weapon' kind: 'class'!

!JcWeaponLayerCircularPool class methodsFor: 'java'!
jclinit
    jci_JcWeaponLayerCircularPool == nil ifFalse: [^self].
    jci_JcWeaponLayerCircularPool := true.
    JcAllBinaryLayerCircularPool jclinit.
    ^self
! !

    
!JcWeaponLayerCircularPool class methodsFor: 'java'!
jnew
    | t |
    JcWeaponLayerCircularPool jclinit.
    t := JcWeaponLayerCircularPool basicNew jdefaults.
    t jinit_JcWeaponLayerCircularPool.
    ^t
! !

!JcWeaponLayerCircularPool methodsFor: 'java'!
jinit_JcWeaponLayerCircularPool
    self jinit_JcAllBinaryLayerCircularPool.
    ^self
! !

    
!JcWeaponLayerCircularPool methodsFor: 'java'!
jm_getInstanceWeaponLayer: a_sourceLayerInterface _: a_x _: a_y _: a_z _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreable
    | l_sourceLayerInterface l_x l_y l_z l_angle l_otherAngle l_weaponProperties l_scoreable l_weaponLayer |
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    l_weaponProperties := a_weaponProperties.
    l_scoreable := a_scoreable.
        l_weaponLayer := (super jm_getNextInstance).
        (l_weaponLayer jm_initXYZ: l_x _: l_y _: l_z).
        (l_weaponLayer jm_init: l_sourceLayerInterface _: l_angle _: l_otherAngle _: l_weaponProperties _: l_scoreable).
        ^l_weaponLayer.
! !

