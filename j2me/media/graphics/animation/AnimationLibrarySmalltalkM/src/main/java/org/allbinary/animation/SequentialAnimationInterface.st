"Generated Code Do Not Modify"!

JObject jclass: #JcSequentialAnimationInterface superclass: #JObject interfaces: #(#JcAnimationInterface #JcSequenceInterface ) slots: #() statics: #(#jci_JcSequentialAnimationInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcSequentialAnimationInterface class methodsFor: 'java'!
jclinit
    jci_JcSequentialAnimationInterface == nil ifFalse: [^self].
    jci_JcSequentialAnimationInterface := true.
    ^self
! !

    
!JcSequentialAnimationInterface methodsFor: 'java'!
jm_getSize
    ^JR abstractMethod: 'JcSequentialAnimationInterface.getSize'
! !

    
!JcSequentialAnimationInterface methodsFor: 'java'!
jm_previousFrame
    ^JR abstractMethod: 'JcSequentialAnimationInterface.previousFrame'
! !

