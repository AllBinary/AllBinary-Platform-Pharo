"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentType superclass: #JObject interfaces: #() slots: #(#f_basicPaymentType #f_paymentTransactionInterfaceFactoryInterface #f_paymentProcessorInterfaceFactoryInterface ) statics: #(#jci_JcPaymentType) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcPaymentType class methodsFor: 'java'!
jclinit
    jci_JcPaymentType == nil ifFalse: [^self].
    jci_JcPaymentType := true.
    ^self
! !

!JcPaymentType methodsFor: 'java'!
jf_basicPaymentType
    ^f_basicPaymentType
! !

!JcPaymentType methodsFor: 'java'!
jf_basicPaymentType: a_value
    ^f_basicPaymentType := a_value
! !

!JcPaymentType methodsFor: 'java'!
jf_paymentTransactionInterfaceFactoryInterface
    ^f_paymentTransactionInterfaceFactoryInterface
! !

!JcPaymentType methodsFor: 'java'!
jf_paymentTransactionInterfaceFactoryInterface: a_value
    ^f_paymentTransactionInterfaceFactoryInterface := a_value
! !

!JcPaymentType methodsFor: 'java'!
jf_paymentProcessorInterfaceFactoryInterface
    ^f_paymentProcessorInterfaceFactoryInterface
! !

!JcPaymentType methodsFor: 'java'!
jf_paymentProcessorInterfaceFactoryInterface: a_value
    ^f_paymentProcessorInterfaceFactoryInterface := a_value
! !

    
!JcPaymentType class methodsFor: 'java'!
jnew: a_basicPaymentType
    | t |
    JcPaymentType jclinit.
    t := JcPaymentType basicNew jdefaults.
    t jinit_JcPaymentType: a_basicPaymentType.
    ^t
! !

!JcPaymentType methodsFor: 'java'!
jinit_JcPaymentType: a_basicPaymentType
    | l_basicPaymentType |
    l_basicPaymentType := a_basicPaymentType.
    self jinit_JObject.
        (f_basicPaymentType := l_basicPaymentType).
        (f_paymentTransactionInterfaceFactoryInterface := nil).
        (f_paymentProcessorInterfaceFactoryInterface := nil).
        ((JcPaymentTypeUtil jm_getInstance) jm_add: self).
    ^self
! !

    
!JcPaymentType class methodsFor: 'java'!
jnew: a_basicPaymentType _: a_paymentTransactionInterfaceFactoryInterface _: a_paymentProcessorInterfaceFactoryInterface
    | t |
    JcPaymentType jclinit.
    t := JcPaymentType basicNew jdefaults.
    t jinit_JcPaymentType: a_basicPaymentType _: a_paymentTransactionInterfaceFactoryInterface _: a_paymentProcessorInterfaceFactoryInterface.
    ^t
! !

!JcPaymentType methodsFor: 'java'!
jinit_JcPaymentType: a_basicPaymentType _: a_paymentTransactionInterfaceFactoryInterface _: a_paymentProcessorInterfaceFactoryInterface
    | l_basicPaymentType l_paymentTransactionInterfaceFactoryInterface l_paymentProcessorInterfaceFactoryInterface |
    l_basicPaymentType := a_basicPaymentType.
    l_paymentTransactionInterfaceFactoryInterface := a_paymentTransactionInterfaceFactoryInterface.
    l_paymentProcessorInterfaceFactoryInterface := a_paymentProcessorInterfaceFactoryInterface.
    self jinit_JObject.
        (f_basicPaymentType := l_basicPaymentType).
        (f_paymentTransactionInterfaceFactoryInterface := l_paymentTransactionInterfaceFactoryInterface).
        (f_paymentProcessorInterfaceFactoryInterface := l_paymentProcessorInterfaceFactoryInterface).
        ((JcPaymentTypeUtil jm_getInstance) jm_add: self).
    ^self
! !

    
!JcPaymentType methodsFor: 'java'!
jm_getPaymentTransactionInterfaceFactoryInterface
        ((f_paymentTransactionInterfaceFactoryInterface == nil)) ifTrue: [
            JR throw: (JcException jnew: 'PaymentTransactionInterfaceFactoryInterface is Null')].
        ^f_paymentTransactionInterfaceFactoryInterface.
! !

    
!JcPaymentType methodsFor: 'java'!
jm_getPaymentProcessorInterfaceFactoryInterface
        ((f_paymentProcessorInterfaceFactoryInterface == nil)) ifTrue: [
            JR throw: (JcException jnew: 'PaymentProcessorInterfaceFactoryInterface is Null')].
        ^f_paymentProcessorInterfaceFactoryInterface.
! !

    
!JcPaymentType methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_addAllList: ((self jm_getBasicPaymentType) jm_toVector)).
        ((f_paymentTransactionInterfaceFactoryInterface ~~ nil)) ifTrue: [
            (l_vector jm_add: ((f_paymentTransactionInterfaceFactoryInterface jm_getClass) jm_getName))].
        ((f_paymentProcessorInterfaceFactoryInterface ~~ nil)) ifTrue: [
            (l_vector jm_add: ((f_paymentProcessorInterfaceFactoryInterface jm_getClass) jm_getName))].
        ^l_vector.
! !

    
!JcPaymentType methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_putAll: ((self jm_getBasicPaymentType) jm_toHashMap)).
        ((f_paymentTransactionInterfaceFactoryInterface ~~ nil)) ifTrue: [
            (l_hashMap jm_put: ((JcPaymentGatewayData jst_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE) jm_toString) _: ((f_paymentTransactionInterfaceFactoryInterface jm_getClass) jm_getName))].
        ((f_paymentProcessorInterfaceFactoryInterface ~~ nil)) ifTrue: [
            (l_hashMap jm_put: ((JcPaymentGatewayData jst_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE) jm_toString) _: ((f_paymentProcessorInterfaceFactoryInterface jm_getClass) jm_getName))].
        ^l_hashMap.
! !

    
!JcPaymentType methodsFor: 'java'!
jm_getBasicPaymentType
        ^f_basicPaymentType.
! !

