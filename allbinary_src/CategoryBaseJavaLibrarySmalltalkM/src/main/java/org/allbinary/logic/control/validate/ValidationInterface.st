"Generated Code Do Not Modify"!

JObject jclass: #JcValidationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcValidationInterface) package: 'org.allbinary.logic.control.validate' kind: 'interface'!

!JcValidationInterface class methodsFor: 'java'!
jclinit
    jci_JcValidationInterface == nil ifFalse: [^self].
    jci_JcValidationInterface := true.
    ^self
! !

    
!JcValidationInterface methodsFor: 'java'!
jm_isValid
    ^JR abstractMethod: 'JcValidationInterface.isValid'
! !

    
!JcValidationInterface methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    ^JR abstractMethod: 'JcValidationInterface.toValidationInfoNode'
! !

    
!JcValidationInterface methodsFor: 'java'!
jm_toValidationInfoDoc
    ^JR abstractMethod: 'JcValidationInterface.toValidationInfoDoc'
! !

    
!JcValidationInterface methodsFor: 'java'!
jm_validationInfo
    ^JR abstractMethod: 'JcValidationInterface.validationInfo'
! !

