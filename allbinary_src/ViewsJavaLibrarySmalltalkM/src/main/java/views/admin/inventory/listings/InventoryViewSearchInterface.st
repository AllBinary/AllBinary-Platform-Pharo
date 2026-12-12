"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryViewSearchInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInventoryViewSearchInterface) package: 'views.admin.inventory.listings' kind: 'interface'!

!JcInventoryViewSearchInterface class methodsFor: 'java'!
jclinit
    jci_JcInventoryViewSearchInterface == nil ifFalse: [^self].
    jci_JcInventoryViewSearchInterface := true.
    ^self
! !

    
!JcInventoryViewSearchInterface methodsFor: 'java'!
jm_searchSingleStaticPage
    ^JR abstractMethod: 'JcInventoryViewSearchInterface.searchSingleStaticPage'
! !

    
!JcInventoryViewSearchInterface methodsFor: 'java'!
jm_searchSingleDynamicPage
    ^JR abstractMethod: 'JcInventoryViewSearchInterface.searchSingleDynamicPage'
! !

    
!JcInventoryViewSearchInterface methodsFor: 'java'!
jm_search
    ^JR abstractMethod: 'JcInventoryViewSearchInterface.search'
! !

    
!JcInventoryViewSearchInterface methodsFor: 'java'!
jm_getProduct: a_product
    ^JR abstractMethod: 'JcInventoryViewSearchInterface.getProduct'
! !

