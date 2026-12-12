"Generated Code Do Not Modify"!

JObject jclass: #JcRepairTechnology superclass: #JObject interfaces: #(#JcRTSInterface ) slots: #(#f_level #f_maxLevel ) statics: #(#jci_JcRepairTechnology) package: 'org.allbinary.game.rts.technology' kind: 'class'!

!JcRepairTechnology class methodsFor: 'java'!
jclinit
    jci_JcRepairTechnology == nil ifFalse: [^self].
    jci_JcRepairTechnology := true.
    ^self
! !

!JcRepairTechnology methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    f_maxLevel := 0.
    ^self
! !

!JcRepairTechnology methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcRepairTechnology methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcRepairTechnology methodsFor: 'java'!
jf_maxLevel
    ^f_maxLevel
! !

!JcRepairTechnology methodsFor: 'java'!
jf_maxLevel: a_value
    ^f_maxLevel := a_value
! !

    
!JcRepairTechnology class methodsFor: 'java'!
jnew: a_maxLevel
    | t |
    JcRepairTechnology jclinit.
    t := JcRepairTechnology basicNew jdefaults.
    t jinit_JcRepairTechnology: a_maxLevel.
    ^t
! !

!JcRepairTechnology methodsFor: 'java'!
jinit_JcRepairTechnology: a_maxLevel
    | l_maxLevel |
    l_maxLevel := a_maxLevel.
    self jinit_JObject.
        (f_maxLevel := l_maxLevel).
    ^self
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_isCompleted
        ^false.
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_getPercentComplete
        ^0.
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_getMaxLevel
        ^f_maxLevel.
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_getCost
        ^0.
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_downgrade
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_getDowngradeCost
        ^0.
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_isDowngradeable
        ^false.
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_getUpgradeCost
        ^((((((self jm_getLevel) * (self jm_getLevel)) ji)) * 1000) ji).
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_isUpgradeable
        (((self jm_getLevel) < (self jm_getMaxLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_upgrade
    | l_unitTechnologySingletonFactory |
        (f_level := ((f_level + 1) ji)).
        l_unitTechnologySingletonFactory := (JcUnitTechnologySingletonFactory jm_getInstance).
        (l_unitTechnologySingletonFactory jm_setRepair: (((l_unitTechnologySingletonFactory jm_getRepair) + ((((self jm_getLevel) * 10) ji))) ji)).
! !

    
!JcRepairTechnology methodsFor: 'java'!
jm_isSelfUpgradeable
        ^false.
! !

