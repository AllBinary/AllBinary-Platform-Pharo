"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryPropertiesFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCategoryPropertiesFactoryInterface) package: 'org.allbinary.business.category.properties' kind: 'interface'!

!JcCategoryPropertiesFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryPropertiesFactoryInterface == nil ifFalse: [^self].
    jci_JcCategoryPropertiesFactoryInterface := true.
    ^self
! !

    
!JcCategoryPropertiesFactoryInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcCategoryPropertiesFactoryInterface.getInstance'
! !

