"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileDataWorkerTypeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileDataWorkerTypeInterface) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'interface'!

!JcGenericProfileDataWorkerTypeInterface class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileDataWorkerTypeInterface == nil ifFalse: [^self].
    jci_JcGenericProfileDataWorkerTypeInterface := true.
    ^self
! !

    
!JcGenericProfileDataWorkerTypeInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcGenericProfileDataWorkerTypeInterface.getName'
! !

    
!JcGenericProfileDataWorkerTypeInterface methodsFor: 'java'!
jm_setName: a_name
    ^JR abstractMethod: 'JcGenericProfileDataWorkerTypeInterface.setName'
! !

    
!JcGenericProfileDataWorkerTypeInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcGenericProfileDataWorkerTypeInterface.toString'
! !

    
!JcGenericProfileDataWorkerTypeInterface methodsFor: 'java'!
jm_toXmlNode: a_document
    ^JR abstractMethod: 'JcGenericProfileDataWorkerTypeInterface.toXmlNode'
! !

