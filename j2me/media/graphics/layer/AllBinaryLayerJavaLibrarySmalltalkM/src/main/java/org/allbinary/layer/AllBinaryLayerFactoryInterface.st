"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryLayerFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryLayerFactoryInterface) package: 'org.allbinary.layer' kind: 'interface'!

!JcAllBinaryLayerFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryLayerFactoryInterface == nil ifFalse: [^self].
    jci_JcAllBinaryLayerFactoryInterface := true.
    ^self
! !

    
!JcAllBinaryLayerFactoryInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcAllBinaryLayerFactoryInterface.getInstance'
! !

