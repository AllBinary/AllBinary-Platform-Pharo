"Generated Code Do Not Modify"!

JObject jclass: #JcReloadTechnology superclass: #JObject interfaces: #(#JcRTSInterface ) slots: #(#f_level #f_maxLevel ) statics: #(#jci_JcReloadTechnology) package: 'org.allbinary.game.rts.technology' kind: 'class'!

!JcReloadTechnology class methodsFor: 'java'!
jclinit
    jci_JcReloadTechnology == nil ifFalse: [^self].
    jci_JcReloadTechnology := true.
    ^self
! !

!JcReloadTechnology methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    f_maxLevel := 0.
    ^self
! !

!JcReloadTechnology methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcReloadTechnology methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcReloadTechnology methodsFor: 'java'!
jf_maxLevel
    ^f_maxLevel
! !

!JcReloadTechnology methodsFor: 'java'!
jf_maxLevel: a_value
    ^f_maxLevel := a_value
! !

    
!JcReloadTechnology class methodsFor: 'java'!
jnew: a_maxLevel
    | t |
    JcReloadTechnology jclinit.
    t := JcReloadTechnology basicNew jdefaults.
    t jinit_JcReloadTechnology: a_maxLevel.
    ^t
! !

!JcReloadTechnology methodsFor: 'java'!
jinit_JcReloadTechnology: a_maxLevel
    | l_maxLevel |
    l_maxLevel := a_maxLevel.
    self jinit_JObject.
        (f_maxLevel := l_maxLevel).
    ^self
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_isCompleted
        ^false.
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_getPercentComplete
        ^0.
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_getMaxLevel
        ^f_maxLevel.
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_getCost
        ^0.
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_downgrade
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_getDowngradeCost
        ^0.
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_isDowngradeable
        ^false.
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_getUpgradeCost
        ^((((((self jm_getLevel) * (self jm_getLevel)) ji)) * 1000) ji).
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_isUpgradeable
        (((self jm_getLevel) < (self jm_getMaxLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_upgrade
    | l_unitTechnologySingletonFactory |
        (f_level := ((f_level + 1) ji)).
        l_unitTechnologySingletonFactory := (JcUnitTechnologySingletonFactory jm_getInstance).
        (l_unitTechnologySingletonFactory jm_setReload: (((l_unitTechnologySingletonFactory jm_getReload) + ((((self jm_getLevel) * 10) ji))) ji)).
! !

    
!JcReloadTechnology methodsFor: 'java'!
jm_isSelfUpgradeable
        ^false.
! !

