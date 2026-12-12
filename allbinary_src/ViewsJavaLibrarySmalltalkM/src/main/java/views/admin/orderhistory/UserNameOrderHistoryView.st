"Generated Code Do Not Modify"!

JObject jclass: #JcUserNameOrderHistoryView superclass: #JcHttpStoreComponentView interfaces: #(#JcValidationComponentInterface #JcDomNodeInterface ) slots: #(#f_logUtil_UserNameOrderHistoryView #f_request #f_userName #f_shipped #f_partiallyShipped #f_processing #f_preprocessing #f_cancelled #f_ON ) statics: #(#jci_JcUserNameOrderHistoryView) package: 'views.admin.orderhistory' kind: 'class'!

!JcUserNameOrderHistoryView class methodsFor: 'java'!
jclinit
    jci_JcUserNameOrderHistoryView == nil ifFalse: [^self].
    jci_JcUserNameOrderHistoryView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UserNameOrderHistoryView
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UserNameOrderHistoryView := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_shipped
    ^f_shipped
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_shipped: a_value
    ^f_shipped := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_partiallyShipped
    ^f_partiallyShipped
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_partiallyShipped: a_value
    ^f_partiallyShipped := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_processing
    ^f_processing
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_processing: a_value
    ^f_processing := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_preprocessing
    ^f_preprocessing
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_preprocessing: a_value
    ^f_preprocessing := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_cancelled
    ^f_cancelled
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_cancelled: a_value
    ^f_cancelled := a_value
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_ON
    ^f_ON
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jf_ON: a_value
    ^f_ON := a_value
! !

    
!JcUserNameOrderHistoryView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUserNameOrderHistoryView jclinit.
    t := JcUserNameOrderHistoryView basicNew jdefaults.
    t jinit_JcUserNameOrderHistoryView: a_transformInfoInterface.
    ^t
! !

!JcUserNameOrderHistoryView methodsFor: 'java'!
jinit_JcUserNameOrderHistoryView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_UserNameOrderHistoryView := (JcLogUtil jm_getInstance).
    f_ON := 'on'.
        (f_request := ((self jm_getPageContext) jm_getRequest)).
        (f_userName := (f_request jm_getParameter: (JcUserData jst_USERNAME))).
        (f_preprocessing := (f_request jm_getParameter: (JcOrderHistoryData jst_PREPROCESSINGNAME))).
        (f_shipped := (f_request jm_getParameter: (JcOrderHistoryData jst_SHIPPEDNAME))).
        (f_partiallyShipped := (f_request jm_getParameter: (JcOrderHistoryData jst_PARTIALLYSHIPPEDNAME))).
        (f_processing := (f_request jm_getParameter: (JcOrderHistoryData jst_PROCESSINGNAME))).
        (f_cancelled := (f_request jm_getParameter: (JcOrderHistoryData jst_CANCELLEDNAME))).
    ^self
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_UserNameOrderHistoryView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_orderHistoryEntity l_orderReviewVector l_size l_orderHistory l_orderHistoryNode l_orderNode l_index l_e |
    l_document := a_document.
        [
            l_node := (l_document jm_createElement: (JcOrderData jst_ORDERS)).
            l_orderHistoryEntity := (JcOrderHistoryEntity jnew).
            l_orderReviewVector := (l_orderHistoryEntity jm_getOrders: f_userName).
            l_size := (l_orderReviewVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_orderHistory := (l_orderReviewVector jm_get: l_index).
                l_orderHistoryNode := (l_orderHistory jm_toXmlNode: l_document).
                l_orderNode := (l_document jm_createElement: (l_orderHistory jm_getPaymentMethod)).
                (l_node jm_appendChild: (l_orderHistory jm_toXmlNode: l_document)).
                (l_index := ((l_index + 1) ji))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_UserNameOrderHistoryView jm_putF: 'Attempt to View a users order history' _: self _: 'view')].
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PREPROCESSINGNAME) _: (JcOrderHistoryData jst_PREPROCESSING))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PROCESSINGNAME) _: (JcOrderHistoryData jst_PROCESSING))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_CANCELLEDNAME) _: (JcOrderHistoryData jst_CANCELLED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PARTIALLYSHIPPEDNAME) _: (JcOrderHistoryData jst_PARTIALLYSHIPPED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_SHIPPEDNAME) _: (JcOrderHistoryData jst_SHIPPED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcGLOBALS2 jst_VIEWNAME) _: (JcGLOBALS2 jst_VIEW))).
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_UserNameOrderHistoryView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_isValid
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_UserNameOrderHistoryView jm_putF: 'Started' _: self _: (f_commonStrings jf_IS_VALID))].
        ((((JcUserName jm_getInstance) jm_isValid: f_userName) jeq: true)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_validationInfo
        ((f_userName == nil)) ifTrue: [
            ^'No User Name Specified<br />'].
        ((((JcUserName jm_getInstance) jm_isValid: f_userName) jeq: false)) ifTrue: [
            ^'Invalid User Name<br />'].
        ^'Unknown Error<br />'.
! !

    
!JcUserNameOrderHistoryView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

