"Generated Code Do Not Modify"!

JObject jclass: #JcDamageTechnology superclass: #JObject interfaces: #(#JcRTSInterface ) slots: #(#f_level #f_maxLevel ) statics: #(#jci_JcDamageTechnology) package: 'org.allbinary.game.rts.technology' kind: 'class'!

!JcDamageTechnology class methodsFor: 'java'!
jclinit
    jci_JcDamageTechnology == nil ifFalse: [^self].
    jci_JcDamageTechnology := true.
    ^self
! !

!JcDamageTechnology methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    f_maxLevel := 0.
    ^self
! !

!JcDamageTechnology methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcDamageTechnology methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcDamageTechnology methodsFor: 'java'!
jf_maxLevel
    ^f_maxLevel
! !

!JcDamageTechnology methodsFor: 'java'!
jf_maxLevel: a_value
    ^f_maxLevel := a_value
! !

    
!JcDamageTechnology class methodsFor: 'java'!
jnew: a_maxLevel
    | t |
    JcDamageTechnology jclinit.
    t := JcDamageTechnology basicNew jdefaults.
    t jinit_JcDamageTechnology: a_maxLevel.
    ^t
! !

!JcDamageTechnology methodsFor: 'java'!
jinit_JcDamageTechnology: a_maxLevel
    | l_maxLevel |
    l_maxLevel := a_maxLevel.
    self jinit_JObject.
        (f_maxLevel := l_maxLevel).
    ^self
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_isCompleted
        ^false.
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_getPercentComplete
        ^0.
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_getMaxLevel
        ^f_maxLevel.
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_getCost
        ^0.
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_downgrade
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_getDowngradeCost
        ^0.
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_isDowngradeable
        ^false.
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_getUpgradeCost
        ^((((((self jm_getLevel) * (self jm_getLevel)) ji)) * 1000) ji).
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_isUpgradeable
        (((self jm_getLevel) < (self jm_getMaxLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_upgrade
    | l_unitTechnologySingletonFactory |
        (f_level := ((f_level + 1) ji)).
        l_unitTechnologySingletonFactory := (JcUnitTechnologySingletonFactory jm_getInstance).
        (l_unitTechnologySingletonFactory jm_setDamage: (((l_unitTechnologySingletonFactory jm_getDamage) + ((((self jm_getLevel) * 100) ji))) ji)).
! !

    
!JcDamageTechnology methodsFor: 'java'!
jm_isSelfUpgradeable
        ^false.
! !

