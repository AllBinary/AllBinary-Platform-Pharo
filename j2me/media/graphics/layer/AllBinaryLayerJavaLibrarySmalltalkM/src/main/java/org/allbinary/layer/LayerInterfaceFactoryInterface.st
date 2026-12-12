"Generated Code Do Not Modify"!

JObject jclass: #JcLayerInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLayerInterfaceFactoryInterface) package: 'org.allbinary.layer' kind: 'interface'!

!JcLayerInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcLayerInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcLayerInterfaceFactoryInterface := true.
    ^self
! !

    
!JcLayerInterfaceFactoryInterface methodsFor: 'java'!
jm_getNextInstance: a_hashtable _: a_x _: a_y _: a_z
    ^JR abstractMethod: 'JcLayerInterfaceFactoryInterface.getNextInstance'
! !

