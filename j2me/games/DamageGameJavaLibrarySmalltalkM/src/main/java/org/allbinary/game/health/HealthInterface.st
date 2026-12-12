"Generated Code Do Not Modify"!

JObject jclass: #JcHealthInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHealthInterface) package: 'org.allbinary.game.health' kind: 'interface'!

!JcHealthInterface class methodsFor: 'java'!
jclinit
    jci_JcHealthInterface == nil ifFalse: [^self].
    jci_JcHealthInterface := true.
    ^self
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_isAlive
    ^JR abstractMethod: 'JcHealthInterface.isAlive'
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_damage: a_ahealth
    ^JR abstractMethod: 'JcHealthInterface.damage'
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_heal: a_ahealth
    ^JR abstractMethod: 'JcHealthInterface.heal'
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_healMax
    ^JR abstractMethod: 'JcHealthInterface.healMax'
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_getMaxHealth
    ^JR abstractMethod: 'JcHealthInterface.getMaxHealth'
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_setMaxHealth: a_maxHealth
    ^JR abstractMethod: 'JcHealthInterface.setMaxHealth'
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_getHealth
    ^JR abstractMethod: 'JcHealthInterface.getHealth'
! !

    
!JcHealthInterface methodsFor: 'java'!
jm_addListener: a_healthListenerInterface
    ^JR abstractMethod: 'JcHealthInterface.addListener'
! !

