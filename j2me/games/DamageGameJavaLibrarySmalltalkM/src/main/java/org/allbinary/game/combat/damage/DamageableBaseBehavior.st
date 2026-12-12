"Generated Code Do Not Modify"!

JObject jclass: #JcDamageableBaseBehavior superclass: #JObject interfaces: #(#JcDamageableInterface ) slots: #() statics: #(#jci_JcDamageableBaseBehavior #js_JcDamageableBaseBehavior_instance) package: 'org.allbinary.game.combat.damage' kind: 'class'!

!JcDamageableBaseBehavior class methodsFor: 'java'!
jclinit
    jci_JcDamageableBaseBehavior == nil ifFalse: [^self].
    jci_JcDamageableBaseBehavior := true.
    js_JcDamageableBaseBehavior_instance := (JcDamageableBaseBehavior jnew).
    ^self
! !

!JcDamageableBaseBehavior class methodsFor: 'java'!
jst_instance
    JcDamageableBaseBehavior jclinit.
    ^js_JcDamageableBaseBehavior_instance
! !

!JcDamageableBaseBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcDamageableBaseBehavior jclinit.
    ^js_JcDamageableBaseBehavior_instance := a_value
! !

!JcDamageableBaseBehavior class methodsFor: 'java'!
jnew
    | t |
    JcDamageableBaseBehavior jclinit.
    t := JcDamageableBaseBehavior basicNew jdefaults.
    t jinit_JcDamageableBaseBehavior.
    ^t
! !

!JcDamageableBaseBehavior methodsFor: 'java'!
jinit_JcDamageableBaseBehavior
    self jinit_JObject.
    ^self
! !

    
!JcDamageableBaseBehavior class methodsFor: 'java'!
jm_getInstance
    JcDamageableBaseBehavior jclinit.
        ^js_JcDamageableBaseBehavior_instance.
! !

    
!JcDamageableBaseBehavior methodsFor: 'java'!
jm_getName
        ^((self jm_getClass) jm_getName).
! !

    
!JcDamageableBaseBehavior methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
! !

    
!JcDamageableBaseBehavior methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType |
    l_damageType := a_damageType.
        ^6000.
! !

