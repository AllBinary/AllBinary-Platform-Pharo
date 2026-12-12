"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemInterface superclass: #JObject interfaces: #(#JcItemInterface ) slots: #() statics: #(#jci_JcOrderItemInterface) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'interface'!

!JcOrderItemInterface class methodsFor: 'java'!
jclinit
    jci_JcOrderItemInterface == nil ifFalse: [^self].
    jci_JcOrderItemInterface := true.
    ^self
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_setGroup: a_value
    ^JR abstractMethod: 'JcOrderItemInterface.setGroup'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_setTax: a_value
    ^JR abstractMethod: 'JcOrderItemInterface.setTax'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_setShippingType: a_value
    ^JR abstractMethod: 'JcOrderItemInterface.setShippingType'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_setShippingCost: a_value
    ^JR abstractMethod: 'JcOrderItemInterface.setShippingCost'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_setShippingAddress: a_value
    ^JR abstractMethod: 'JcOrderItemInterface.setShippingAddress'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_setSpecial: a_value
    ^JR abstractMethod: 'JcOrderItemInterface.setSpecial'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_getGroup
    ^JR abstractMethod: 'JcOrderItemInterface.getGroup'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_getTax
    ^JR abstractMethod: 'JcOrderItemInterface.getTax'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_getShippingType
    ^JR abstractMethod: 'JcOrderItemInterface.getShippingType'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_getShippingCost
    ^JR abstractMethod: 'JcOrderItemInterface.getShippingCost'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_getShippingAddress
    ^JR abstractMethod: 'JcOrderItemInterface.getShippingAddress'
! !

    
!JcOrderItemInterface methodsFor: 'java'!
jm_getSpecial
    ^JR abstractMethod: 'JcOrderItemInterface.getSpecial'
! !

