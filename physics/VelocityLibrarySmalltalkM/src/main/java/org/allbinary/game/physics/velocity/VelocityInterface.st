"Generated Code Do Not Modify"!

JObject jclass: #JcVelocityInterface superclass: #JObject interfaces: #(#JcBasicVelocityInterface ) slots: #() statics: #(#jci_JcVelocityInterface) package: 'org.allbinary.game.physics.velocity' kind: 'interface'!

!JcVelocityInterface class methodsFor: 'java'!
jclinit
    jci_JcVelocityInterface == nil ifFalse: [^self].
    jci_JcVelocityInterface := true.
    ^self
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_getMaxForwardVelocity
    ^JR abstractMethod: 'JcVelocityInterface.getMaxForwardVelocity'
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_getMaxReverseVelocity
    ^JR abstractMethod: 'JcVelocityInterface.getMaxReverseVelocity'
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_limitMaxXYForwardVelocity
    ^JR abstractMethod: 'JcVelocityInterface.limitMaxXYForwardVelocity'
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_limitMaxXYReverseVelocity
    ^JR abstractMethod: 'JcVelocityInterface.limitMaxXYReverseVelocity'
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_limitXYToForwardAndReverseMaxVelocity
    ^JR abstractMethod: 'JcVelocityInterface.limitXYToForwardAndReverseMaxVelocity'
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_limitMaxXYVelocity: a_maxVelocity
    ^JR abstractMethod: 'JcVelocityInterface.limitMaxXYVelocity'
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_setMaxForwardVelocity: a_maxForwardVelocity
    ^JR abstractMethod: 'JcVelocityInterface.setMaxForwardVelocity'
! !

    
!JcVelocityInterface methodsFor: 'java'!
jm_setMaxReverseVelocity: a_maxReverseVelocity
    ^JR abstractMethod: 'JcVelocityInterface.setMaxReverseVelocity'
! !

