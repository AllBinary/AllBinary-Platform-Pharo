"Generated Code Do Not Modify"!

JObject jclass: #JcShippingInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcShippingInterface) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'interface'!

!JcShippingInterface class methodsFor: 'java'!
jclinit
    jci_JcShippingInterface == nil ifFalse: [^self].
    jci_JcShippingInterface := true.
    ^self
! !

    
!JcShippingInterface methodsFor: 'java'!
jm_getCost: a_order
    ^JR abstractMethod: 'JcShippingInterface.getCost'
! !

    
!JcShippingInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcShippingInterface.getName'
! !

    
!JcShippingInterface methodsFor: 'java'!
jm_getDescription
    ^JR abstractMethod: 'JcShippingInterface.getDescription'
! !

