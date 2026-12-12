"Generated Code Do Not Modify"!

JObject jclass: #JcSpeedTechnology superclass: #JObject interfaces: #(#JcRTSInterface ) slots: #(#f_level #f_maxLevel ) statics: #(#jci_JcSpeedTechnology) package: 'org.allbinary.game.rts.technology' kind: 'class'!

!JcSpeedTechnology class methodsFor: 'java'!
jclinit
    jci_JcSpeedTechnology == nil ifFalse: [^self].
    jci_JcSpeedTechnology := true.
    ^self
! !

!JcSpeedTechnology methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    f_maxLevel := 0.
    ^self
! !

!JcSpeedTechnology methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcSpeedTechnology methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcSpeedTechnology methodsFor: 'java'!
jf_maxLevel
    ^f_maxLevel
! !

!JcSpeedTechnology methodsFor: 'java'!
jf_maxLevel: a_value
    ^f_maxLevel := a_value
! !

    
!JcSpeedTechnology class methodsFor: 'java'!
jnew: a_maxLevel
    | t |
    JcSpeedTechnology jclinit.
    t := JcSpeedTechnology basicNew jdefaults.
    t jinit_JcSpeedTechnology: a_maxLevel.
    ^t
! !

!JcSpeedTechnology methodsFor: 'java'!
jinit_JcSpeedTechnology: a_maxLevel
    | l_maxLevel |
    l_maxLevel := a_maxLevel.
    self jinit_JObject.
        (f_maxLevel := l_maxLevel).
    ^self
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_isCompleted
        ^false.
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_getPercentComplete
        ^0.
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_getMaxLevel
        ^f_maxLevel.
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_getCost
        ^0.
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_downgrade
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_getDowngradeCost
        ^0.
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_isDowngradeable
        ^false.
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_getUpgradeCost
        ^((((((self jm_getLevel) * (self jm_getLevel)) ji)) * 1000) ji).
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_isUpgradeable
        (((self jm_getLevel) < (self jm_getMaxLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_upgrade
    | l_unitTechnologySingletonFactory |
        (f_level := ((f_level + 1) ji)).
        l_unitTechnologySingletonFactory := (JcUnitTechnologySingletonFactory jm_getInstance).
        (l_unitTechnologySingletonFactory jm_setSpeed: (((l_unitTechnologySingletonFactory jm_getSpeed) + ((((self jm_getLevel) * 100) ji))) ji)).
! !

    
!JcSpeedTechnology methodsFor: 'java'!
jm_isSelfUpgradeable
        ^false.
! !

