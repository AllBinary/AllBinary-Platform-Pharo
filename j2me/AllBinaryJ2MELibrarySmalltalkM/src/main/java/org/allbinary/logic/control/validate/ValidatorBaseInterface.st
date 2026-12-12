"Generated Code Do Not Modify"!

JObject jclass: #JcValidatorBaseInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcValidatorBaseInterface) package: 'org.allbinary.logic.control.validate' kind: 'interface'!

!JcValidatorBaseInterface class methodsFor: 'java'!
jclinit
    jci_JcValidatorBaseInterface == nil ifFalse: [^self].
    jci_JcValidatorBaseInterface := true.
    ^self
! !

    
!JcValidatorBaseInterface methodsFor: 'java'!
jm_isValid
    ^JR abstractMethod: 'JcValidatorBaseInterface.isValid'
! !

    
!JcValidatorBaseInterface methodsFor: 'java'!
jm_validationInfo
    ^JR abstractMethod: 'JcValidatorBaseInterface.validationInfo'
! !

    
!JcValidatorBaseInterface methodsFor: 'java'!
jm_toHashtable
    ^JR abstractMethod: 'JcValidatorBaseInterface.toHashtable'
! !

    
!JcValidatorBaseInterface methodsFor: 'java'!
jm_toList
    ^JR abstractMethod: 'JcValidatorBaseInterface.toList'
! !

