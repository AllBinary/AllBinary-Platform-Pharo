"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementsInterface) package: 'org.allbinary.business.advertisement' kind: 'interface'!

!JcAdvertisementsInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementsInterface == nil ifFalse: [^self].
    jci_JcAdvertisementsInterface := true.
    ^self
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_add: a_advertisementInterface
    ^JR abstractMethod: 'JcAdvertisementsInterface.add'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_get: a_index
    ^JR abstractMethod: 'JcAdvertisementsInterface.get'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_getCurrentPageNum
    ^JR abstractMethod: 'JcAdvertisementsInterface.getCurrentPageNum'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_getErrorDescription
    ^JR abstractMethod: 'JcAdvertisementsInterface.getErrorDescription'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_getErrorNum
    ^JR abstractMethod: 'JcAdvertisementsInterface.getErrorNum'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_getNumberOfPosters
    ^JR abstractMethod: 'JcAdvertisementsInterface.getNumberOfPosters'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_getNumberOfProductsInPage
    ^JR abstractMethod: 'JcAdvertisementsInterface.getNumberOfProductsInPage'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_getStatusCode
    ^JR abstractMethod: 'JcAdvertisementsInterface.getStatusCode'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_getTotalNumberOfProducts
    ^JR abstractMethod: 'JcAdvertisementsInterface.getTotalNumberOfProducts'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_isSearchValid
    ^JR abstractMethod: 'JcAdvertisementsInterface.isSearchValid'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_setCurrentPageNum: a_currentPageNum
    ^JR abstractMethod: 'JcAdvertisementsInterface.setCurrentPageNum'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_setErrorDescription: a_errorDescription
    ^JR abstractMethod: 'JcAdvertisementsInterface.setErrorDescription'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_setErrorNum: a_errorNum
    ^JR abstractMethod: 'JcAdvertisementsInterface.setErrorNum'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_setNumberOfProductsInPage: a_numberOfProductsInPage
    ^JR abstractMethod: 'JcAdvertisementsInterface.setNumberOfProductsInPage'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_setStatusCode: a_statusCode
    ^JR abstractMethod: 'JcAdvertisementsInterface.setStatusCode'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_setTotalNumberOfProducts: a_totalNumberOfProducts
    ^JR abstractMethod: 'JcAdvertisementsInterface.setTotalNumberOfProducts'
! !

    
!JcAdvertisementsInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcAdvertisementsInterface.toString'
! !

