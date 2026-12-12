"Generated Code Do Not Modify"!

JObject jclass: #JcHealthTechnology superclass: #JObject interfaces: #(#JcRTSInterface ) slots: #(#f_level #f_maxLevel ) statics: #(#jci_JcHealthTechnology) package: 'org.allbinary.game.rts.technology' kind: 'class'!

!JcHealthTechnology class methodsFor: 'java'!
jclinit
    jci_JcHealthTechnology == nil ifFalse: [^self].
    jci_JcHealthTechnology := true.
    ^self
! !

!JcHealthTechnology methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    f_maxLevel := 0.
    ^self
! !

!JcHealthTechnology methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcHealthTechnology methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcHealthTechnology methodsFor: 'java'!
jf_maxLevel
    ^f_maxLevel
! !

!JcHealthTechnology methodsFor: 'java'!
jf_maxLevel: a_value
    ^f_maxLevel := a_value
! !

    
!JcHealthTechnology class methodsFor: 'java'!
jnew: a_maxLevel
    | t |
    JcHealthTechnology jclinit.
    t := JcHealthTechnology basicNew jdefaults.
    t jinit_JcHealthTechnology: a_maxLevel.
    ^t
! !

!JcHealthTechnology methodsFor: 'java'!
jinit_JcHealthTechnology: a_maxLevel
    | l_maxLevel |
    l_maxLevel := a_maxLevel.
    self jinit_JObject.
        (f_maxLevel := l_maxLevel).
    ^self
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_isCompleted
        ^false.
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_getPercentComplete
        ^0.
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_getMaxLevel
        ^f_maxLevel.
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_getCost
        ^0.
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_downgrade
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_getDowngradeCost
        ^0.
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_isDowngradeable
        ^false.
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_getUpgradeCost
        ^((((((self jm_getLevel) * (self jm_getLevel)) ji)) * 1000) ji).
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_isUpgradeable
        (((self jm_getLevel) < (self jm_getMaxLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_upgrade
    | l_unitTechnologySingletonFactory |
        (f_level := ((f_level + 1) ji)).
        l_unitTechnologySingletonFactory := (JcUnitTechnologySingletonFactory jm_getInstance).
        (l_unitTechnologySingletonFactory jm_setHealth: (((l_unitTechnologySingletonFactory jm_getHealth) + ((((self jm_getLevel) * 100) ji))) ji)).
! !

    
!JcHealthTechnology methodsFor: 'java'!
jm_isSelfUpgradeable
        ^false.
! !

