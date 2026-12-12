"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_storeFrontInterface #f_propertiesHashMap #f_pageContext #f_request ) statics: #(#jci_JcOrderHelper) package: 'admin.taghelpers' kind: 'class'!

!JcOrderHelper class methodsFor: 'java'!
jclinit
    jci_JcOrderHelper == nil ifFalse: [^self].
    jci_JcOrderHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcOrderHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOrderHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcOrderHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcOrderHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcOrderHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcOrderHelper methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcOrderHelper methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

!JcOrderHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcOrderHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcOrderHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcOrderHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

    
!JcOrderHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcOrderHelper jclinit.
    t := JcOrderHelper basicNew jdefaults.
    t jinit_JcOrderHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcOrderHelper methodsFor: 'java'!
jinit_JcOrderHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext l_storeName |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_propertiesHashMap := l_propertiesHashMap).
        (f_pageContext := l_pageContext).
        (f_request := (l_pageContext jm_getRequest)).
        l_storeName := (l_propertiesHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_storeName) not)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName))].
        (f_weblisketSession := (JcWeblisketSession jnew: f_propertiesHashMap _: f_pageContext)).
    ^self
! !

    
!JcOrderHelper methodsFor: 'java'!
jm_setPaymentGateway
    | l_paymentGatewayBoolean l_orderInterface l_requestPaymentGateway l_paymentGatewayEntityInterface l_paymentTypeVector l_paymentType l_paymentGatewayInterface l_paymentGateway l_stringBuffer l_e l_ex |
        [
            l_paymentGatewayBoolean := false.
            l_orderInterface := (f_weblisketSession jm_getOrder).
            l_requestPaymentGateway := (f_request jm_getParameter: ((JcPaymentGatewayData jst_NAME) jm_toString)).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_requestPaymentGateway) not)) ifTrue: [
                (f_weblisketSession jm_setPaymentMethod: l_requestPaymentGateway).
                (l_orderInterface jm_setPaymentMethod: l_requestPaymentGateway).
                (l_paymentGatewayBoolean := true)].
            l_paymentGatewayEntityInterface := (JcPaymentGatewayEntityFactory jm_getInstance).
            l_paymentTypeVector := (l_paymentGatewayEntityInterface jm_findPaymentTypeVectorByStore: (f_weblisketSession jm_getStoreName)).
            (((l_paymentTypeVector jm_size) = 1)) ifTrue: [
                l_paymentType := (l_paymentTypeVector jm_get: 0).
                l_paymentGatewayInterface := (l_paymentGatewayEntityInterface jm_getPaymentGatewayInterface: (f_weblisketSession jm_getStoreName) _: l_paymentType).
                l_paymentGateway := (l_paymentGatewayInterface jm_getName).
                (f_weblisketSession jm_setPaymentMethod: l_paymentGateway).
                (l_orderInterface jm_setPaymentMethod: l_paymentGateway).
                (l_paymentGatewayBoolean := true)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Successfully set PaymentGateway Order: ').
                (l_stringBuffer jm_append: (l_orderInterface jm_getId)).
                (l_stringBuffer jm_append: ' to: ').
                (l_stringBuffer jm_append: (l_orderInterface jm_getPaymentMethod)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'setPaymentGateway()')].
            ^l_paymentGatewayBoolean]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Failed to set PaymentGateway for Order: ').
                [
                    l_orderInterface := (f_weblisketSession jm_getOrder).
                    ((l_orderInterface ~~ nil)) ifTrue: [
                        (l_stringBuffer jm_append: (l_orderInterface jm_getId)).
                        (l_stringBuffer jm_append: ' to: ').
                        (l_stringBuffer jm_append: (l_orderInterface jm_getPaymentMethod))]]
                    on: Error do: [:jx2 | | jo2 |
                    jo2 := JR caught: jx2.
                    (JR caught: jo2 in: {JcException}) ifTrue: [l_ex := jo2.
                    (l_stringBuffer jm_append: ' Exception Getting')] ifFalse: [jx2 pass]].
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: 'setPaymentGateway()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcOrderHelper methodsFor: 'java'!
jm_process
    | l_order l_result l_stringBuffer l_error l_e l_ex |
        [
            l_order := (f_weblisketSession jm_getOrder).
            (l_order jm_setStoreName: (f_storeFrontInterface jm_getName)).
            l_result := ((JcOrderProcessorUtil jm_getInstance) jm_process: (f_weblisketSession jm_getUserName) _: l_order).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: (('Successfully Processed Order: ' jstr) , (l_result jstr)) _: self _: 'processOrder()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Failed to Process Order: ').
            [
                (l_stringBuffer jm_append: ((f_weblisketSession jm_getOrder) jm_getId))]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_ex := jo2.
                (l_stringBuffer jm_append: ' Exception Getting Id')] ifFalse: [jx2 pass]].
            l_error := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

