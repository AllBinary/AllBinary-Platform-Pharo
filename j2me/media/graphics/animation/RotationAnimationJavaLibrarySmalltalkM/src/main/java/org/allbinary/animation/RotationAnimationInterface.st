"Generated Code Do Not Modify"!

JObject jclass: #JcRotationAnimationInterface superclass: #JObject interfaces: #(#JcIndexedAnimationInterface #JcDirectionalInterface ) slots: #() statics: #(#jci_JcRotationAnimationInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcRotationAnimationInterface class methodsFor: 'java'!
jclinit
    jci_JcRotationAnimationInterface == nil ifFalse: [^self].
    jci_JcRotationAnimationInterface := true.
    ^self
! !

    
!JcRotationAnimationInterface methodsFor: 'java'!
jm_getAngleInfoP
    ^JR abstractMethod: 'JcRotationAnimationInterface.getAngleInfoP'
! !

    
!JcRotationAnimationInterface methodsFor: 'java'!
jm_nextRotation
    ^JR abstractMethod: 'JcRotationAnimationInterface.nextRotation'
! !

    
!JcRotationAnimationInterface methodsFor: 'java'!
jm_previousRotation
    ^JR abstractMethod: 'JcRotationAnimationInterface.previousRotation'
! !

