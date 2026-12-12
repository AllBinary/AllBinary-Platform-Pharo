"Generated Code Do Not Modify"!

JObject jclass: #JcLifeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLifeInterface) package: 'org.allbinary.game.ag.life' kind: 'interface'!

!JcLifeInterface class methodsFor: 'java'!
jclinit
    jci_JcLifeInterface == nil ifFalse: [^self].
    jci_JcLifeInterface := true.
    ^self
! !

    
!JcLifeInterface methodsFor: 'java'!
jm_get
    ^JR abstractMethod: 'JcLifeInterface.get'
! !

    
!JcLifeInterface methodsFor: 'java'!
jm_set: a_lives
    ^JR abstractMethod: 'JcLifeInterface.set'
! !

    
!JcLifeInterface methodsFor: 'java'!
jm_reset
    ^JR abstractMethod: 'JcLifeInterface.reset'
! !

    
!JcLifeInterface methodsFor: 'java'!
jm_add: a_lives
    ^JR abstractMethod: 'JcLifeInterface.add'
! !

    
!JcLifeInterface methodsFor: 'java'!
jm_deaths: a_lives
    ^JR abstractMethod: 'JcLifeInterface.deaths'
! !

    
!JcLifeInterface methodsFor: 'java'!
jm_getMaxlives
    ^JR abstractMethod: 'JcLifeInterface.getMaxlives'
! !

    
!JcLifeInterface methodsFor: 'java'!
jm_isAlive
    ^JR abstractMethod: 'JcLifeInterface.isAlive'
! !

