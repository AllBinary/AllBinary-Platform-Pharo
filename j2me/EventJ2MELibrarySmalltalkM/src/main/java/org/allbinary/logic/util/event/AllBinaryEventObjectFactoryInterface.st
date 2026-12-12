"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryEventObjectFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryEventObjectFactoryInterface) package: 'org.allbinary.logic.util.event' kind: 'interface'!

!JcAllBinaryEventObjectFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryEventObjectFactoryInterface == nil ifFalse: [^self].
    jci_JcAllBinaryEventObjectFactoryInterface := true.
    ^self
! !

    
!JcAllBinaryEventObjectFactoryInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcAllBinaryEventObjectFactoryInterface.getInstance'
! !

