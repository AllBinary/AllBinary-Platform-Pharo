"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementSearchInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementSearchInterface) package: 'org.allbinary.business.advertisement.search' kind: 'interface'!

!JcAdvertisementSearchInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementSearchInterface == nil ifFalse: [^self].
    jci_JcAdvertisementSearchInterface := true.
    ^self
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_getWebSite
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.getWebSite'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_getCategory
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.getCategory'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_getSizeConstraints
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.getSizeConstraints'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_getPricingConstraints
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.getPricingConstraints'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_getPageNumber
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.getPageNumber'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_getProductsPerPage
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.getProductsPerPage'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_getSearchParams
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.getSearchParams'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_setCategory: a_advertisementCategoryInterface
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.setCategory'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_setSizeConstraints: a_twoDimensionConstraintsInterface
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.setSizeConstraints'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_setPricingConstraints: a_priceConstraintInterface
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.setPricingConstraints'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_setPageNumber: a_pageNumber
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.setPageNumber'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_setProductsPerPage: a_productsPerPage
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.setProductsPerPage'
! !

    
!JcAdvertisementSearchInterface methodsFor: 'java'!
jm_setSearchParams: a_columnAndKeywordHashMap
    ^JR abstractMethod: 'JcAdvertisementSearchInterface.setSearchParams'
! !

