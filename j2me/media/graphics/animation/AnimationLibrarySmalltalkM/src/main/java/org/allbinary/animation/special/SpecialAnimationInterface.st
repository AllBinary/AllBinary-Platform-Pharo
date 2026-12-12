"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnimationInterface superclass: #JObject interfaces: #(#JcIndexedAnimationInterface ) slots: #() statics: #(#jci_JcSpecialAnimationInterface) package: 'org.allbinary.animation.special' kind: 'interface'!

!JcSpecialAnimationInterface class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnimationInterface == nil ifFalse: [^self].
    jci_JcSpecialAnimationInterface := true.
    ^self
! !

    
!JcSpecialAnimationInterface methodsFor: 'java'!
jm_setLastFrame
    ^JR abstractMethod: 'JcSpecialAnimationInterface.setLastFrame'
! !

    
!JcSpecialAnimationInterface methodsFor: 'java'!
jm_isComplete
    ^JR abstractMethod: 'JcSpecialAnimationInterface.isComplete'
! !

