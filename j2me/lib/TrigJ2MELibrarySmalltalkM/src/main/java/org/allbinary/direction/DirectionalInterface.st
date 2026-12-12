"Generated Code Do Not Modify"!

JObject jclass: #JcDirectionalInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDirectionalInterface) package: 'org.allbinary.direction' kind: 'interface'!

!JcDirectionalInterface class methodsFor: 'java'!
jclinit
    jci_JcDirectionalInterface == nil ifFalse: [^self].
    jci_JcDirectionalInterface := true.
    ^self
! !

    
!JcDirectionalInterface methodsFor: 'java'!
jm_setFrameByDirection: a_direction
    ^JR abstractMethod: 'JcDirectionalInterface.setFrameByDirection'
! !

    
!JcDirectionalInterface methodsFor: 'java'!
jm_setFrameToAngle: a_angle
    ^JR abstractMethod: 'JcDirectionalInterface.setFrameToAngle'
! !

    
!JcDirectionalInterface methodsFor: 'java'!
jm_adjustFrameToAngle: a_newAngle
    ^JR abstractMethod: 'JcDirectionalInterface.adjustFrameToAngle'
! !

    
!JcDirectionalInterface methodsFor: 'java'!
jm_adjustFrame: a_angle
    ^JR abstractMethod: 'JcDirectionalInterface.adjustFrame'
! !

