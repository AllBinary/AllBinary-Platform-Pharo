"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPaymentType superclass: #JObject interfaces: #() slots: #(#f_name #f_value #f_paymentGatewayInterfaceFactoryInterface #f_paymentGatewayDomNodeFactoryInterface ) statics: #(#jci_JcBasicPaymentType) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcBasicPaymentType class methodsFor: 'java'!
jclinit
    jci_JcBasicPaymentType == nil ifFalse: [^self].
    jci_JcBasicPaymentType := true.
    ^self
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_paymentGatewayInterfaceFactoryInterface
    ^f_paymentGatewayInterfaceFactoryInterface
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_paymentGatewayInterfaceFactoryInterface: a_value
    ^f_paymentGatewayInterfaceFactoryInterface := a_value
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_paymentGatewayDomNodeFactoryInterface
    ^f_paymentGatewayDomNodeFactoryInterface
! !

!JcBasicPaymentType methodsFor: 'java'!
jf_paymentGatewayDomNodeFactoryInterface: a_value
    ^f_paymentGatewayDomNodeFactoryInterface := a_value
! !

    
!JcBasicPaymentType class methodsFor: 'java'!
jnew: a_paymentMethod
    | t |
    JcBasicPaymentType jclinit.
    t := JcBasicPaymentType basicNew jdefaults.
    t jinit_JcBasicPaymentType: a_paymentMethod.
    ^t
! !

!JcBasicPaymentType methodsFor: 'java'!
jinit_JcBasicPaymentType: a_paymentMethod
    | l_paymentMethod |
    l_paymentMethod := a_paymentMethod.
    self jinit_JObject.
        (self jm_init: l_paymentMethod).
    ^self
! !

    
!JcBasicPaymentType class methodsFor: 'java'!
jnew: a_paymentMethod _: a_paymentGatewayInterfaceFactoryInterface _: a_paymentGatewayDomNodeFactoryInterface
    | t |
    JcBasicPaymentType jclinit.
    t := JcBasicPaymentType basicNew jdefaults.
    t jinit_JcBasicPaymentType: a_paymentMethod _: a_paymentGatewayInterfaceFactoryInterface _: a_paymentGatewayDomNodeFactoryInterface.
    ^t
! !

!JcBasicPaymentType methodsFor: 'java'!
jinit_JcBasicPaymentType: a_paymentMethod _: a_paymentGatewayInterfaceFactoryInterface _: a_paymentGatewayDomNodeFactoryInterface
    | l_paymentMethod l_paymentGatewayInterfaceFactoryInterface l_paymentGatewayDomNodeFactoryInterface |
    l_paymentMethod := a_paymentMethod.
    l_paymentGatewayInterfaceFactoryInterface := a_paymentGatewayInterfaceFactoryInterface.
    l_paymentGatewayDomNodeFactoryInterface := a_paymentGatewayDomNodeFactoryInterface.
    self jinit_JObject.
        (self jm_init: l_paymentMethod).
        (f_paymentGatewayInterfaceFactoryInterface := l_paymentGatewayInterfaceFactoryInterface).
        (f_paymentGatewayDomNodeFactoryInterface := l_paymentGatewayDomNodeFactoryInterface).
    ^self
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_init: a_paymentMethod
    | l_paymentMethod l_hashMap l_UNDERSCORE l_replace |
    l_paymentMethod := a_paymentMethod.
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_UNDERSCORE := '_'.
        (l_hashMap jm_put: ((JcCommonSeps jm_getInstance) jf_SPACE) _: l_UNDERSCORE).
        (l_hashMap jm_put: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) _: l_UNDERSCORE).
        (l_hashMap jm_put: '-' _: l_UNDERSCORE).
        l_replace := (JcReplace jnew: l_hashMap).
        (f_name := (l_replace jm_all: l_paymentMethod)).
        (f_value := l_paymentMethod).
        ((JcBasicPaymentTypeUtil jm_getInstance) jm_add: self).
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_getValue
        ^f_value.
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_getPaymentGatewayInterfaceFactoryInterface
        ((f_paymentGatewayInterfaceFactoryInterface == nil)) ifTrue: [
            JR throw: (JcException jnew: 'PaymentGatewayInterfaceFactoryInterface is Null')].
        ^f_paymentGatewayInterfaceFactoryInterface.
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_getPaymentGatewayDomNodeFactoryInterface
        ((f_paymentGatewayDomNodeFactoryInterface == nil)) ifTrue: [
            JR throw: (JcException jnew: 'PaymentGatewayDomNodeFactoryInterface is Null')].
        ^f_paymentGatewayDomNodeFactoryInterface.
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_getKey
        ^(self jm_getName).
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: f_name).
        (l_vector jm_add: f_value).
        ^l_vector.
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcPaymentGatewayData jst_NAME) jm_toString) _: f_name).
        (l_hashMap jm_put: ((JcPaymentGatewayData jst_VALUE) jm_toString) _: f_value).
        ^l_hashMap.
! !

    
!JcBasicPaymentType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

