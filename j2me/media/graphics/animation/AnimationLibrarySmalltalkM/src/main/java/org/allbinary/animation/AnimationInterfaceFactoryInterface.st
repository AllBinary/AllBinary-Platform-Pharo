"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationInterfaceFactoryInterface superclass: #JObject interfaces: #(#JcBasicAnimationInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcAnimationInterfaceFactoryInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcAnimationInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcAnimationInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcAnimationInterfaceFactoryInterface := true.
    ^self
! !

    
!JcAnimationInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_instanceId
    ^JR abstractMethod: 'JcAnimationInterfaceFactoryInterface.getInstance'
! !

    
!JcAnimationInterfaceFactoryInterface methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    ^JR abstractMethod: 'JcAnimationInterfaceFactoryInterface.setInitialScale'
! !

