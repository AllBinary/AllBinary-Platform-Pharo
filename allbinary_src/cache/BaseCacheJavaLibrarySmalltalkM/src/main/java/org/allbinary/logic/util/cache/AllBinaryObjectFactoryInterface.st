"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryObjectFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryObjectFactoryInterface) package: 'org.allbinary.logic.util.cache' kind: 'interface'!

!JcAllBinaryObjectFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryObjectFactoryInterface == nil ifFalse: [^self].
    jci_JcAllBinaryObjectFactoryInterface := true.
    ^self
! !

    
!JcAllBinaryObjectFactoryInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcAllBinaryObjectFactoryInterface.getInstance'
! !

