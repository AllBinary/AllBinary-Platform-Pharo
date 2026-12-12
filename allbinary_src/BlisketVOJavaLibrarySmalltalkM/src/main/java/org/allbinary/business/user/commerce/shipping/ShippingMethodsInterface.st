"Generated Code Do Not Modify"!

JObject jclass: #JcShippingMethodsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcShippingMethodsInterface) package: 'org.allbinary.business.user.commerce.shipping' kind: 'interface'!

!JcShippingMethodsInterface class methodsFor: 'java'!
jclinit
    jci_JcShippingMethodsInterface == nil ifFalse: [^self].
    jci_JcShippingMethodsInterface := true.
    ^self
! !

    
!JcShippingMethodsInterface methodsFor: 'java'!
jm_get
    ^JR abstractMethod: 'JcShippingMethodsInterface.get'
! !

    
!JcShippingMethodsInterface methodsFor: 'java'!
jm_getShippingInterface: a_name
    ^JR abstractMethod: 'JcShippingMethodsInterface.getShippingInterface'
! !

    
!JcShippingMethodsInterface methodsFor: 'java'!
jm_getDefault
    ^JR abstractMethod: 'JcShippingMethodsInterface.getDefault'
! !

