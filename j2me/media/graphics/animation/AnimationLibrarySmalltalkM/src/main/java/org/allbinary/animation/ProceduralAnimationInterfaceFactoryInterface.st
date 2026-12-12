"Generated Code Do Not Modify"!

JObject jclass: #JcProceduralAnimationInterfaceFactoryInterface superclass: #JObject interfaces: #(#JcBasicAnimationInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcProceduralAnimationInterfaceFactoryInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcProceduralAnimationInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcProceduralAnimationInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcProceduralAnimationInterfaceFactoryInterface := true.
    ^self
! !

    
!JcProceduralAnimationInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    ^JR abstractMethod: 'JcProceduralAnimationInterfaceFactoryInterface.getInstanceAnimation'
! !

