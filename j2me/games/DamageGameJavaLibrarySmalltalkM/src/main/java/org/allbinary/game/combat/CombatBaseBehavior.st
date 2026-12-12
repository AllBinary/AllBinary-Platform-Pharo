"Generated Code Do Not Modify"!

JObject jclass: #JcCombatBaseBehavior superclass: #JObject interfaces: #() slots: #(#f_damageableBaseBehavior #f_destroyableBaseBehavior #f_readyForExplosion ) statics: #(#jci_JcCombatBaseBehavior #js_JcCombatBaseBehavior_NULL_COMBAT_BEHAVIOR) package: 'org.allbinary.game.combat' kind: 'class'!

!JcCombatBaseBehavior class methodsFor: 'java'!
jclinit
    jci_JcCombatBaseBehavior == nil ifFalse: [^self].
    jci_JcCombatBaseBehavior := true.
    js_JcCombatBaseBehavior_NULL_COMBAT_BEHAVIOR := (JcCombatBaseBehavior jnew: (JcDamageableBaseBehavior jm_getInstance) _: (JcDestroyableBaseBehavior jm_getInstance)).
    ^self
! !

!JcCombatBaseBehavior class methodsFor: 'java'!
jst_NULL_COMBAT_BEHAVIOR
    JcCombatBaseBehavior jclinit.
    ^js_JcCombatBaseBehavior_NULL_COMBAT_BEHAVIOR
! !

!JcCombatBaseBehavior class methodsFor: 'java'!
jst_NULL_COMBAT_BEHAVIOR: a_value
    JcCombatBaseBehavior jclinit.
    ^js_JcCombatBaseBehavior_NULL_COMBAT_BEHAVIOR := a_value
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_readyForExplosion := false.
    ^self
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jf_damageableBaseBehavior
    ^f_damageableBaseBehavior
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jf_damageableBaseBehavior: a_value
    ^f_damageableBaseBehavior := a_value
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jf_destroyableBaseBehavior
    ^f_destroyableBaseBehavior
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jf_destroyableBaseBehavior: a_value
    ^f_destroyableBaseBehavior := a_value
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jf_readyForExplosion
    ^f_readyForExplosion
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jf_readyForExplosion: a_value
    ^f_readyForExplosion := a_value
! !

    
!JcCombatBaseBehavior class methodsFor: 'java'!
jnew: a_damageableBaseBehavior _: a_destroyableBaseBehavior
    | t |
    JcCombatBaseBehavior jclinit.
    t := JcCombatBaseBehavior basicNew jdefaults.
    t jinit_JcCombatBaseBehavior: a_damageableBaseBehavior _: a_destroyableBaseBehavior.
    ^t
! !

!JcCombatBaseBehavior methodsFor: 'java'!
jinit_JcCombatBaseBehavior: a_damageableBaseBehavior _: a_destroyableBaseBehavior
    | l_damageableBaseBehavior l_destroyableBaseBehavior |
    l_damageableBaseBehavior := a_damageableBaseBehavior.
    l_destroyableBaseBehavior := a_destroyableBaseBehavior.
    self jinit_JObject.
        (f_damageableBaseBehavior := l_damageableBaseBehavior).
        (f_destroyableBaseBehavior := l_destroyableBaseBehavior).
    ^self
! !

    
!JcCombatBaseBehavior methodsFor: 'java'!
jm_getDamageableBaseBehavior
        ^f_damageableBaseBehavior.
! !

    
!JcCombatBaseBehavior methodsFor: 'java'!
jm_getDestroyableBaseBehavior
        ^f_destroyableBaseBehavior.
! !

    
!JcCombatBaseBehavior methodsFor: 'java'!
jm_isReadyForExplosion
        ^f_readyForExplosion.
! !

    
!JcCombatBaseBehavior methodsFor: 'java'!
jm_setReadyForExplosion: a_readyForExplosion
    | l_readyForExplosion |
    l_readyForExplosion := a_readyForExplosion.
        (f_readyForExplosion := l_readyForExplosion).
! !

