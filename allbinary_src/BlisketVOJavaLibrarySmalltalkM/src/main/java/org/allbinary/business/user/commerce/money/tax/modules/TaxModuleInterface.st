"Generated Code Do Not Modify"!

JObject jclass: #JcTaxModuleInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTaxModuleInterface) package: 'org.allbinary.business.user.commerce.money.tax.modules' kind: 'interface'!

!JcTaxModuleInterface class methodsFor: 'java'!
jclinit
    jci_JcTaxModuleInterface == nil ifFalse: [^self].
    jci_JcTaxModuleInterface := true.
    ^self
! !

    
!JcTaxModuleInterface methodsFor: 'java'!
jm_getTaxRate: a_streetAddress _: a_storeFrontInterface
    ^JR abstractMethod: 'JcTaxModuleInterface.getTaxRate'
! !

    
!JcTaxModuleInterface methodsFor: 'java'!
jm_isValid: a_streetAddress _: a_storeFrontInterface
    ^JR abstractMethod: 'JcTaxModuleInterface.isValid'
! !

