"Generated Code Do Not Modify"!

JObject jclass: #JcGameAdStateFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameAdStateFactoryInterface) package: 'org.allbinary.business.advertisement' kind: 'interface'!

!JcGameAdStateFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcGameAdStateFactoryInterface == nil ifFalse: [^self].
    jci_JcGameAdStateFactoryInterface := true.
    ^self
! !

    
!JcGameAdStateFactoryInterface methodsFor: 'java'!
jm_getInstanceForApp: a_softwareInformation
    ^JR abstractMethod: 'JcGameAdStateFactoryInterface.getInstanceForApp'
! !

