"Generated Code Do Not Modify"!

JObject jclass: #JcBasketInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasketInterface) package: 'org.allbinary.business.user.commerce.inventory.basket' kind: 'interface'!

!JcBasketInterface class methodsFor: 'java'!
jclinit
    jci_JcBasketInterface == nil ifFalse: [^self].
    jci_JcBasketInterface := true.
    ^self
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_addItem: a_id _: a_num
    ^JR abstractMethod: 'JcBasketInterface.addItem'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_removeItem: a_id
    ^JR abstractMethod: 'JcBasketInterface.removeItem'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_adjustItem: a_id _: a_num
    ^JR abstractMethod: 'JcBasketInterface.adjustItem'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_getTotalWeight
    ^JR abstractMethod: 'JcBasketInterface.getTotalWeight'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_getNumberOfItems
    ^JR abstractMethod: 'JcBasketInterface.getNumberOfItems'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_getIds
    ^JR abstractMethod: 'JcBasketInterface.getIds'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_getItems
    ^JR abstractMethod: 'JcBasketInterface.getItems'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_getNumberOf: a_product
    ^JR abstractMethod: 'JcBasketInterface.getNumberOf'
! !

    
!JcBasketInterface methodsFor: 'java'!
jm_getSubTotal
    ^JR abstractMethod: 'JcBasketInterface.getSubTotal'
! !

