"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionInterfaceRequestFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcPaymentTransactionInterfaceRequestFactory #js_JcPaymentTransactionInterfaceRequestFactory_instance) package: 'org.allbinary.business.user.commerce.money.payment.gateway.transaction' kind: 'class'!

!JcPaymentTransactionInterfaceRequestFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionInterfaceRequestFactory == nil ifFalse: [^self].
    jci_JcPaymentTransactionInterfaceRequestFactory := true.
    js_JcPaymentTransactionInterfaceRequestFactory_instance := (JcPaymentTransactionInterfaceRequestFactory jnew).
    ^self
! !

!JcPaymentTransactionInterfaceRequestFactory class methodsFor: 'java'!
jst_instance
    JcPaymentTransactionInterfaceRequestFactory jclinit.
    ^js_JcPaymentTransactionInterfaceRequestFactory_instance
! !

!JcPaymentTransactionInterfaceRequestFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPaymentTransactionInterfaceRequestFactory jclinit.
    ^js_JcPaymentTransactionInterfaceRequestFactory_instance := a_value
! !

!JcPaymentTransactionInterfaceRequestFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentTransactionInterfaceRequestFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPaymentTransactionInterfaceRequestFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPaymentTransactionInterfaceRequestFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcPaymentTransactionInterfaceRequestFactory class methodsFor: 'java'!
jm_getInstance
    JcPaymentTransactionInterfaceRequestFactory jclinit.
        ^js_JcPaymentTransactionInterfaceRequestFactory_instance.
! !

    
!JcPaymentTransactionInterfaceRequestFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTransactionInterfaceRequestFactory jclinit.
    t := JcPaymentTransactionInterfaceRequestFactory basicNew jdefaults.
    t jinit_JcPaymentTransactionInterfaceRequestFactory.
    ^t
! !

!JcPaymentTransactionInterfaceRequestFactory methodsFor: 'java'!
jinit_JcPaymentTransactionInterfaceRequestFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcPaymentTransactionInterfaceRequestFactory methodsFor: 'java'!
jm_getInstance: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface l_pageContext l_httpServletRequest l_command l_propertiesHashMap l_weblisketSession l_storeFrontInterface l_order l_orderId l_orderHistoryEntityInterface l_orderReview l_orderPaymentInfo l_paymentTransactionInterface l_e |
    l_transformInfoInterface := a_transformInfoInterface.
        [
            l_httpTransformInfoInterface := l_transformInfoInterface.
            l_pageContext := (l_httpTransformInfoInterface jm_getPageContext).
            l_httpServletRequest := (l_pageContext jm_getRequest).
            l_command := (l_httpServletRequest jm_getParameter: (JcGLOBALS2 jst_ADMINCOMMAND)).
            (((l_command ~~ nil) and: [((l_command jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEFORMEVALBODYONERROR)) = 0)])) ifTrue: [
                ^(self jm_generateFromTestData: l_transformInfoInterface)] ifFalse: [
                l_propertiesHashMap := (l_httpTransformInfoInterface jm_getPropertiesHashMap).
                l_weblisketSession := (JcWeblisketSession jnew: l_propertiesHashMap _: l_pageContext).
                l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (l_weblisketSession jm_getStoreName)).
                l_order := (l_weblisketSession jm_getOrder).
                l_orderId := (l_order jm_getId).
                l_orderHistoryEntityInterface := (JcOrderHistoryEntityFactory jm_getInstance).
                l_orderReview := (l_orderHistoryEntityInterface jm_getOrder: l_orderId).
                l_orderPaymentInfo := (l_orderReview jm_getPaymentInfo).
                (l_orderPaymentInfo jm_setTransactionType: (((JcTransactionTypeFactory jm_getInstance) jf_SALE) jm_toString)).
                (l_orderPaymentInfo jm_setTenderType: (((JcTenderTypeFactory jm_getInstance) jf_CREDITCARD) jm_toString)).
                (l_orderReview jm_setPaymentInfo: l_orderPaymentInfo).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
                    (f_logUtil jm_putF: (l_orderReview jm_getId) _: self _: 'getPaymentTransactionInterface()')].
                l_paymentTransactionInterface := ((JcPaymentTransactionInterfaceFactory jm_getInstance) jm_getInstance: l_orderReview).
                ^l_paymentTransactionInterface]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENTERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getPaymentTransactionInterface()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcPaymentTransactionInterfaceRequestFactory methodsFor: 'java'!
jm_generateFromTestData: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface l_propertiesHashMap l_pageContext l_weblisketSession l_storeFrontInterface l_httpServletRequest l_gatewayName l_transactionType l_tenderType l_payment l_orderReview l_orderId l_account l_expirationDate l_checkNumber l_driversLicense l_magneticInkCheckReader l_aba l_accountType l_name l_street l_city l_state l_zip l_streetAddress l_email l_amount l_paymentTransactionInterface l_e |
    l_transformInfoInterface := a_transformInfoInterface.
        [
            l_httpTransformInfoInterface := l_transformInfoInterface.
            l_propertiesHashMap := (l_httpTransformInfoInterface jm_getPropertiesHashMap).
            l_pageContext := (l_httpTransformInfoInterface jm_getPageContext).
            l_weblisketSession := (JcWeblisketSession jnew: l_propertiesHashMap _: l_pageContext).
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (l_weblisketSession jm_getStoreName)).
            l_httpServletRequest := (l_pageContext jm_getRequest).
            l_gatewayName := (l_weblisketSession jm_getPaymentMethod).
            (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_gatewayName)) ifTrue: [
                (l_gatewayName := (l_httpServletRequest jm_getParameter: ((JcPaymentGatewayData jst_NAME) jm_toString)))].
            l_transactionType := (l_httpServletRequest jm_getParameter: (JcPaymentData jst_TRANSACTIONTYPE)).
            l_tenderType := (l_httpServletRequest jm_getParameter: (JcPaymentData jst_TENDERTYPE)).
            l_payment := (JcPayment jnew).
            (l_payment jm_setTransactionType: l_transactionType).
            (l_payment jm_setTenderType: l_tenderType).
            l_orderReview := (JcOrderHistory jnew: (JcBasket jnew)).
            (l_orderReview jm_setStoreName: (l_storeFrontInterface jm_getName)).
            (l_orderReview jm_setPaymentMethod: l_gatewayName).
            (l_orderReview jm_setUserName: 'testing').
            l_orderId := (l_httpServletRequest jm_getParameter: 'orderNumber').
            (((l_orderId == nil) or: [((l_orderId jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) = 0)])) ifTrue: [
                (l_orderId := ((JcOrderIdGenerator jnew) jm_getNext)).
                (l_orderReview jm_setId: l_orderId).
                l_account := (l_httpServletRequest jm_getParameter: 'account').
                l_expirationDate := (l_httpServletRequest jm_getParameter: 'expirationDate').
                l_checkNumber := (l_httpServletRequest jm_getParameter: 'checkNumber').
                l_driversLicense := (l_httpServletRequest jm_getParameter: 'driversLicense').
                l_magneticInkCheckReader := (l_httpServletRequest jm_getParameter: 'magneticInkCheckReader').
                l_aba := (l_httpServletRequest jm_getParameter: 'aba').
                l_accountType := (l_httpServletRequest jm_getParameter: 'accountType').
                l_name := (l_httpServletRequest jm_getParameter: 'name').
                (l_payment jm_setName: l_name).
                (l_payment jm_setNumber: l_account).
                (l_payment jm_setExpiration: l_expirationDate).
                (l_payment jm_setCheckNumber: l_checkNumber).
                (l_payment jm_setDriversLicense: l_driversLicense).
                (l_payment jm_setMagneticInkCheckReader: l_magneticInkCheckReader).
                (l_payment jm_setAba: l_aba).
                (l_payment jm_setAccountType: l_accountType).
                l_street := (l_httpServletRequest jm_getParameter: 'street').
                l_city := (l_httpServletRequest jm_getParameter: 'city').
                l_state := (l_httpServletRequest jm_getParameter: 'state').
                l_zip := (l_httpServletRequest jm_getParameter: 'zip').
                l_streetAddress := (JcStreetAddress jnew).
                (l_streetAddress jm_setName: l_name).
                (l_streetAddress jm_setStreet: l_street).
                (l_streetAddress jm_setCity: l_city).
                (l_streetAddress jm_setState: l_state).
                (l_streetAddress jm_setCode: l_zip).
                l_email := (l_httpServletRequest jm_getParameter: 'email').
                l_amount := (l_httpServletRequest jm_getParameter: 'amount').
                (l_orderReview jm_setTotal: (JcMoney jnew: l_amount)).
                (l_orderReview jm_setBillingAddress: l_streetAddress)] ifFalse: [
                (l_orderReview jm_setId: l_orderId)].
            (l_orderReview jm_setPaymentInfo: l_payment).
            l_paymentTransactionInterface := ((JcPaymentTransactionInterfaceFactory jm_getInstance) jm_getInstance: l_orderReview).
            ^l_paymentTransactionInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENTERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'generatePaymentTransactionInterfaceFromTestData()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

