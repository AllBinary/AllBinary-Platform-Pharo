"Generated Code Do Not Modify"!

JObject jclass: #JcIndexedAnimationInterface superclass: #JObject interfaces: #(#JcSequentialAnimationInterface ) slots: #() statics: #(#jci_JcIndexedAnimationInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcIndexedAnimationInterface class methodsFor: 'java'!
jclinit
    jci_JcIndexedAnimationInterface == nil ifFalse: [^self].
    jci_JcIndexedAnimationInterface := true.
    ^self
! !

    
!JcIndexedAnimationInterface methodsFor: 'java'!
jm_reset
    ^JR abstractMethod: 'JcIndexedAnimationInterface.reset'
! !

    
!JcIndexedAnimationInterface methodsFor: 'java'!
jm_setFrame: a_index
    ^JR abstractMethod: 'JcIndexedAnimationInterface.setFrame'
! !

    
!JcIndexedAnimationInterface methodsFor: 'java'!
jm_getFrame
    ^JR abstractMethod: 'JcIndexedAnimationInterface.getFrame'
! !

