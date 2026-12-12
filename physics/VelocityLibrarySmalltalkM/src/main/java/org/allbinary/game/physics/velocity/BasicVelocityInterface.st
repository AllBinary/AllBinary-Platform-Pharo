"Generated Code Do Not Modify"!

JObject jclass: #JcBasicVelocityInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicVelocityInterface) package: 'org.allbinary.game.physics.velocity' kind: 'interface'!

!JcBasicVelocityInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicVelocityInterface == nil ifFalse: [^self].
    jci_JcBasicVelocityInterface := true.
    ^self
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_getVelocityXBasicDecimalP
    ^JR abstractMethod: 'JcBasicVelocityInterface.getVelocityXBasicDecimalP'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_getVelocityYBasicDecimalP
    ^JR abstractMethod: 'JcBasicVelocityInterface.getVelocityYBasicDecimalP'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_zero
    ^JR abstractMethod: 'JcBasicVelocityInterface.zero'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_setVelocityWithBigDecimalAndDirection: a_magnitudeBasicDecimal _: a_direction _: a_otherDirection
    ^JR abstractMethod: 'JcBasicVelocityInterface.setVelocityWithBigDecimalAndDirection'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_addVelocityWithBigDecimalAndDirection: a_magnitudeBasicDecimal _: a_direction _: a_otherDirection
    ^JR abstractMethod: 'JcBasicVelocityInterface.addVelocityWithBigDecimalAndDirection'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_setVelocityWithDirection: a_magnitude _: a_direction _: a_otherDirection
    ^JR abstractMethod: 'JcBasicVelocityInterface.setVelocityWithDirection'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_addVelocityWithDirection: a_magnitude _: a_direction _: a_otherDirection
    ^JR abstractMethod: 'JcBasicVelocityInterface.addVelocityWithDirection'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_setVelocityWithBigDecimal: a_magnitudeBasicDecimal _: a_angle _: a_otherAngle
    ^JR abstractMethod: 'JcBasicVelocityInterface.setVelocityWithBigDecimal'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_addVelocityWithBigDecimal: a_magnitudeBasicDecimal _: a_angle _: a_otherAngle
    ^JR abstractMethod: 'JcBasicVelocityInterface.addVelocityWithBigDecimal'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_setVelocity: a_magnitude _: a_angle _: a_otherAngle
    ^JR abstractMethod: 'JcBasicVelocityInterface.setVelocity'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_addVelocity: a_magnitude _: a_angle _: a_otherAngle
    ^JR abstractMethod: 'JcBasicVelocityInterface.addVelocity'
! !

    
!JcBasicVelocityInterface methodsFor: 'java'!
jm_addVelocityi: a_magnitude _: a_angle _: a_otherAngle
    ^JR abstractMethod: 'JcBasicVelocityInterface.addVelocityi'
! !

