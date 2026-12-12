"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayPageData superclass: #JObject interfaces: #() slots: #(#f_MAKEPAYMENT #f_CHECKOUT #f_SHIPPING #f_SHIPPINGADDRESS #f_SHIPPINGADDRESSACTION #f_BILLINGADDRESS #f_PAYMENT #f_AUTHORIZE #f_FINISH ) statics: #(#jci_JcPaymentGatewayPageData #js_JcPaymentGatewayPageData_EXTENSION #js_JcPaymentGatewayPageData_NAME #js_JcPaymentGatewayPageData_FORWARDMAKEPAYMENT #js_JcPaymentGatewayPageData_PAYMENTOPTIONS #js_JcPaymentGatewayPageData_STARTCHECKOUT) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayPageData class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayPageData == nil ifFalse: [^self].
    jci_JcPaymentGatewayPageData := true.
    js_JcPaymentGatewayPageData_EXTENSION := '.jsp'.
    js_JcPaymentGatewayPageData_NAME := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    js_JcPaymentGatewayPageData_FORWARDMAKEPAYMENT := 'MakePayment.jsp'.
    js_JcPaymentGatewayPageData_PAYMENTOPTIONS := (('PaymentOptions' jstr) , (js_JcPaymentGatewayPageData_EXTENSION jstr)).
    js_JcPaymentGatewayPageData_STARTCHECKOUT := (('StartCheckout' jstr) , (js_JcPaymentGatewayPageData_EXTENSION jstr)).
    ^self
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_EXTENSION
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_EXTENSION
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_EXTENSION: a_value
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_EXTENSION := a_value
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_NAME
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_NAME
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_NAME: a_value
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_NAME := a_value
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_FORWARDMAKEPAYMENT
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_FORWARDMAKEPAYMENT
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_FORWARDMAKEPAYMENT: a_value
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_FORWARDMAKEPAYMENT := a_value
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_PAYMENTOPTIONS
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_PAYMENTOPTIONS
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_PAYMENTOPTIONS: a_value
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_PAYMENTOPTIONS := a_value
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_STARTCHECKOUT
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_STARTCHECKOUT
! !

!JcPaymentGatewayPageData class methodsFor: 'java'!
jst_STARTCHECKOUT: a_value
    JcPaymentGatewayPageData jclinit.
    ^js_JcPaymentGatewayPageData_STARTCHECKOUT := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_MAKEPAYMENT
    ^f_MAKEPAYMENT
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_MAKEPAYMENT: a_value
    ^f_MAKEPAYMENT := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_CHECKOUT
    ^f_CHECKOUT
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_CHECKOUT: a_value
    ^f_CHECKOUT := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_SHIPPING
    ^f_SHIPPING
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_SHIPPING: a_value
    ^f_SHIPPING := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_SHIPPINGADDRESS
    ^f_SHIPPINGADDRESS
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_SHIPPINGADDRESS: a_value
    ^f_SHIPPINGADDRESS := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_SHIPPINGADDRESSACTION
    ^f_SHIPPINGADDRESSACTION
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_SHIPPINGADDRESSACTION: a_value
    ^f_SHIPPINGADDRESSACTION := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_BILLINGADDRESS
    ^f_BILLINGADDRESS
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_BILLINGADDRESS: a_value
    ^f_BILLINGADDRESS := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_PAYMENT
    ^f_PAYMENT
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_PAYMENT: a_value
    ^f_PAYMENT := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_AUTHORIZE
    ^f_AUTHORIZE
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_AUTHORIZE: a_value
    ^f_AUTHORIZE := a_value
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_FINISH
    ^f_FINISH
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jf_FINISH: a_value
    ^f_FINISH := a_value
! !

    
!JcPaymentGatewayPageData class methodsFor: 'java'!
jnew: a_location _: a_paymentMethod
    | t |
    JcPaymentGatewayPageData jclinit.
    t := JcPaymentGatewayPageData basicNew jdefaults.
    t jinit_JcPaymentGatewayPageData: a_location _: a_paymentMethod.
    ^t
! !

!JcPaymentGatewayPageData methodsFor: 'java'!
jinit_JcPaymentGatewayPageData: a_location _: a_paymentMethod
    | l_location l_paymentMethod l_paymentMethodString l_stringBuffer |
    l_location := a_location.
    l_paymentMethod := a_paymentMethod.
    self jinit_JObject.
        l_paymentMethodString := ((js_JcPaymentGatewayPageData_NAME jstr) , (l_paymentMethod jstr)).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: l_location).
        (l_stringBuffer jm_append: 'MakePayment').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_MAKEPAYMENT := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'Checkout').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_CHECKOUT := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'Shipping').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_SHIPPING := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'ShippingAddress').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_SHIPPINGADDRESS := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'ShippingAddressAction').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_SHIPPINGADDRESSACTION := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'BillingAddress').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_BILLINGADDRESS := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'Payment').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_PAYMENT := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'Authorize').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_AUTHORIZE := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: l_paymentMethodString).
        (l_stringBuffer jm_append: 'PaymentFinish').
        (l_stringBuffer jm_append: js_JcPaymentGatewayPageData_EXTENSION).
        (f_FINISH := (l_stringBuffer jm_toString)).
    ^self
! !

