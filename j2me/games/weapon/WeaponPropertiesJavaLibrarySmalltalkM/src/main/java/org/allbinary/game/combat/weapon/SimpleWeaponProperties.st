"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleWeaponProperties superclass: #JObject interfaces: #() slots: #(#f_damage #f_dissipation #f_range ) statics: #(#jci_JcSimpleWeaponProperties) package: 'org.allbinary.game.combat.weapon' kind: 'class'!

!JcSimpleWeaponProperties class methodsFor: 'java'!
jclinit
    jci_JcSimpleWeaponProperties == nil ifFalse: [^self].
    jci_JcSimpleWeaponProperties := true.
    ^self
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_damage := 0.
    f_dissipation := 0.
    f_range := 0.
    ^self
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jf_damage
    ^f_damage
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jf_damage: a_value
    ^f_damage := a_value
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jf_dissipation
    ^f_dissipation
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jf_dissipation: a_value
    ^f_dissipation := a_value
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jf_range
    ^f_range
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jf_range: a_value
    ^f_range := a_value
! !

!JcSimpleWeaponProperties class methodsFor: 'java'!
jnew
    | t |
    JcSimpleWeaponProperties jclinit.
    t := JcSimpleWeaponProperties basicNew jdefaults.
    t jinit_JcSimpleWeaponProperties.
    ^t
! !

!JcSimpleWeaponProperties methodsFor: 'java'!
jinit_JcSimpleWeaponProperties
    self jinit_JObject.
    ^self
! !

    
!JcSimpleWeaponProperties methodsFor: 'java'!
jm_set: a_simpleWeaponProperties
    | l_simpleWeaponProperties |
    l_simpleWeaponProperties := a_simpleWeaponProperties.
        (self jm_setDamage: (l_simpleWeaponProperties jm_getDamage)).
        (self jm_setDissipation: (l_simpleWeaponProperties jm_getDissipation)).
        (self jm_setRange: (l_simpleWeaponProperties jm_getRange)).
! !

    
!JcSimpleWeaponProperties methodsFor: 'java'!
jm_setDamage: a_damage
    | l_damage |
    l_damage := a_damage.
        (f_damage := l_damage).
! !

    
!JcSimpleWeaponProperties methodsFor: 'java'!
jm_getDamage
        ^f_damage.
! !

    
!JcSimpleWeaponProperties methodsFor: 'java'!
jm_setDissipation: a_dissipation
    | l_dissipation |
    l_dissipation := a_dissipation.
        (f_dissipation := l_dissipation).
! !

    
!JcSimpleWeaponProperties methodsFor: 'java'!
jm_getDissipation
        ^f_dissipation.
! !

    
!JcSimpleWeaponProperties methodsFor: 'java'!
jm_getRange
        ^f_range.
! !

    
!JcSimpleWeaponProperties methodsFor: 'java'!
jm_setRange: a_range
    | l_range |
    l_range := a_range.
        (f_range := l_range).
! !

