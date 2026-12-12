"Generated Code Do Not Modify"!

JObject jclass: #JcOrderInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOrderInterface) package: 'org.allbinary.business.user.commerce.inventory.order' kind: 'interface'!

!JcOrderInterface class methodsFor: 'java'!
jclinit
    jci_JcOrderInterface == nil ifFalse: [^self].
    jci_JcOrderInterface := true.
    ^self
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setShippingMethod: a_shippingType
    ^JR abstractMethod: 'JcOrderInterface.setShippingMethod'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setPaymentMethod: a_value
    ^JR abstractMethod: 'JcOrderInterface.setPaymentMethod'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setSpecial: a_special
    ^JR abstractMethod: 'JcOrderInterface.setSpecial'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setStoreName: a_value
    ^JR abstractMethod: 'JcOrderInterface.setStoreName'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setUserComments: a_value
    ^JR abstractMethod: 'JcOrderInterface.setUserComments'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setUserCancelComments: a_value
    ^JR abstractMethod: 'JcOrderInterface.setUserCancelComments'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setStoreComments: a_value
    ^JR abstractMethod: 'JcOrderInterface.setStoreComments'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_setStoreCancelComments: a_value
    ^JR abstractMethod: 'JcOrderInterface.setStoreCancelComments'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getBasket
    ^JR abstractMethod: 'JcOrderInterface.getBasket'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getShippingMethod
    ^JR abstractMethod: 'JcOrderInterface.getShippingMethod'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getPaymentMethod
    ^JR abstractMethod: 'JcOrderInterface.getPaymentMethod'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getSpecial
    ^JR abstractMethod: 'JcOrderInterface.getSpecial'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getId
    ^JR abstractMethod: 'JcOrderInterface.getId'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getStoreName
    ^JR abstractMethod: 'JcOrderInterface.getStoreName'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getUserComments
    ^JR abstractMethod: 'JcOrderInterface.getUserComments'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getUserCancelComments
    ^JR abstractMethod: 'JcOrderInterface.getUserCancelComments'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getStoreComments
    ^JR abstractMethod: 'JcOrderInterface.getStoreComments'
! !

    
!JcOrderInterface methodsFor: 'java'!
jm_getStoreCancelComments
    ^JR abstractMethod: 'JcOrderInterface.getStoreCancelComments'
! !

