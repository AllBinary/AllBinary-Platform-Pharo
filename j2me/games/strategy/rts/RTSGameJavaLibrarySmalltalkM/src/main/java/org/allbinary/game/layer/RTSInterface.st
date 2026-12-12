"Generated Code Do Not Modify"!

JObject jclass: #JcRTSInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRTSInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcRTSInterface class methodsFor: 'java'!
jclinit
    jci_JcRTSInterface == nil ifFalse: [^self].
    jci_JcRTSInterface := true.
    ^self
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_isSelfUpgradeable
    ^JR abstractMethod: 'JcRTSInterface.isSelfUpgradeable'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_isCompleted
    ^JR abstractMethod: 'JcRTSInterface.isCompleted'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_getPercentComplete
    ^JR abstractMethod: 'JcRTSInterface.getPercentComplete'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_getLevel
    ^JR abstractMethod: 'JcRTSInterface.getLevel'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_getMaxLevel
    ^JR abstractMethod: 'JcRTSInterface.getMaxLevel'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_getCost
    ^JR abstractMethod: 'JcRTSInterface.getCost'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_downgrade
    ^JR abstractMethod: 'JcRTSInterface.downgrade'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_getDowngradeCost
    ^JR abstractMethod: 'JcRTSInterface.getDowngradeCost'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_isDowngradeable
    ^JR abstractMethod: 'JcRTSInterface.isDowngradeable'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_getUpgradeCost
    ^JR abstractMethod: 'JcRTSInterface.getUpgradeCost'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_isUpgradeable
    ^JR abstractMethod: 'JcRTSInterface.isUpgradeable'
! !

    
!JcRTSInterface methodsFor: 'java'!
jm_upgrade
    ^JR abstractMethod: 'JcRTSInterface.upgrade'
! !

