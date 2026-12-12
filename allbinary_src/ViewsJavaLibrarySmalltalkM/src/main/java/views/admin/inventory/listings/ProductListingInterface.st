"Generated Code Do Not Modify"!

JObject jclass: #JcProductListingInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProductListingInterface) package: 'views.admin.inventory.listings' kind: 'interface'!

!JcProductListingInterface class methodsFor: 'java'!
jclinit
    jci_JcProductListingInterface == nil ifFalse: [^self].
    jci_JcProductListingInterface := true.
    ^self
! !

    
!JcProductListingInterface methodsFor: 'java'!
jm_generateAll
    ^JR abstractMethod: 'JcProductListingInterface.generateAll'
! !

    
!JcProductListingInterface methodsFor: 'java'!
jm_generateAll: a_storeName
    ^JR abstractMethod: 'JcProductListingInterface.generateAll'
! !

