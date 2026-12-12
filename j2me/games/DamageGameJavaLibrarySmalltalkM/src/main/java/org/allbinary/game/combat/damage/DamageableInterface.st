"Generated Code Do Not Modify"!

JObject jclass: #JcDamageableInterface superclass: #JObject interfaces: #(#JcNamedInterface ) slots: #() statics: #(#jci_JcDamageableInterface) package: 'org.allbinary.game.combat.damage' kind: 'interface'!

!JcDamageableInterface class methodsFor: 'java'!
jclinit
    jci_JcDamageableInterface == nil ifFalse: [^self].
    jci_JcDamageableInterface := true.
    ^self
! !

    
!JcDamageableInterface methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    ^JR abstractMethod: 'JcDamageableInterface.damage'
! !

    
!JcDamageableInterface methodsFor: 'java'!
jm_getDamage: a_damageType
    ^JR abstractMethod: 'JcDamageableInterface.getDamage'
! !

