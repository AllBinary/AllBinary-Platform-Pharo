"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPaymentTypeUtil superclass: #JObject interfaces: #() slots: #(#f_paymentTypeVector ) statics: #(#jci_JcBasicPaymentTypeUtil #js_JcBasicPaymentTypeUtil_instance) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcBasicPaymentTypeUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicPaymentTypeUtil == nil ifFalse: [^self].
    jci_JcBasicPaymentTypeUtil := true.
    js_JcBasicPaymentTypeUtil_instance := (JcBasicPaymentTypeUtil jnew).
    self jclinitBlock1.
    ^self
! !

!JcBasicPaymentTypeUtil class methodsFor: 'java'!
jst_instance
    JcBasicPaymentTypeUtil jclinit.
    ^js_JcBasicPaymentTypeUtil_instance
! !

!JcBasicPaymentTypeUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBasicPaymentTypeUtil jclinit.
    ^js_JcBasicPaymentTypeUtil_instance := a_value
! !

!JcBasicPaymentTypeUtil methodsFor: 'java'!
jf_paymentTypeVector
    ^f_paymentTypeVector
! !

!JcBasicPaymentTypeUtil methodsFor: 'java'!
jf_paymentTypeVector: a_value
    ^f_paymentTypeVector := a_value
! !

    
!JcBasicPaymentTypeUtil class methodsFor: 'java'!
jclinitBlock1
! !

    
!JcBasicPaymentTypeUtil class methodsFor: 'java'!
jm_getInstance
    JcBasicPaymentTypeUtil jclinit.
        ^js_JcBasicPaymentTypeUtil_instance.
! !

    
!JcBasicPaymentTypeUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicPaymentTypeUtil jclinit.
    t := JcBasicPaymentTypeUtil basicNew jdefaults.
    t jinit_JcBasicPaymentTypeUtil.
    ^t
! !

!JcBasicPaymentTypeUtil methodsFor: 'java'!
jinit_JcBasicPaymentTypeUtil
    self jinit_JObject.
    f_paymentTypeVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcBasicPaymentTypeUtil methodsFor: 'java'!
jm_add: a_paymentType
    | l_paymentType |
    l_paymentType := a_paymentType.
        (f_paymentTypeVector jm_add: l_paymentType).
! !

    
!JcBasicPaymentTypeUtil methodsFor: 'java'!
jm_get: a_paymentTypeString
    | l_paymentTypeString l_size l_paymentType l_i |
    l_paymentTypeString := a_paymentTypeString.
        l_size := (f_paymentTypeVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_paymentType := (f_paymentTypeVector jm_get: l_i).
            ((((l_paymentType jm_getName) jm_compareTo: l_paymentTypeString) = 0)) ifTrue: [
                ^l_paymentType].
            (l_i := ((l_i + 1) ji))].
        JR throw: (JcException jnew: (('Unknown PaymentType: ' jstr) , (l_paymentTypeString jstr))).
! !

    
!JcBasicPaymentTypeUtil methodsFor: 'java'!
jm_isContain: a_paymentType
    | l_paymentType |
    l_paymentType := a_paymentType.
        ^(f_paymentTypeVector jm_contains: l_paymentType).
! !

    
!JcBasicPaymentTypeUtil methodsFor: 'java'!
jm_difference: a_a_PaymentTypeVector
    | l_a_PaymentTypeVector l_diff l_size l_paymentType l_i |
    l_a_PaymentTypeVector := a_a_PaymentTypeVector.
        l_diff := (JcBasicArrayListD jnew).
        l_size := (f_paymentTypeVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_paymentType := (f_paymentTypeVector jm_get: l_i).
            (((l_a_PaymentTypeVector jm_contains: l_paymentType) not)) ifTrue: [
                (l_diff jm_add: l_paymentType)].
            (l_i := ((l_i + 1) ji))].
        ^l_diff.
! !

