"Generated Code Do Not Modify"!

JObject jclass: #JcValidationView superclass: #JcOrderView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_ValidationView ) statics: #(#jci_JcValidationView) package: 'views.generic.order' kind: 'class'!

!JcValidationView class methodsFor: 'java'!
jclinit
    jci_JcValidationView == nil ifFalse: [^self].
    jci_JcValidationView := true.
    JcOrderView jclinit.
    ^self
! !

!JcValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ValidationView
! !

!JcValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ValidationView := a_value
! !

    
!JcValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcValidationView jclinit.
    t := JcValidationView basicNew jdefaults.
    t jinit_JcValidationView: a_transformInfoInterface.
    ^t
! !

!JcValidationView methodsFor: 'java'!
jinit_JcValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcOrderView: l_transformInfoInterface.
    f_logUtil_ValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcValidationView methodsFor: 'java'!
jm_isValid
    | l_valid l_orderItems l_e |
        [
            l_valid := true.
            (((f_order jm_isIdValid) jeq: false)) ifTrue: [
                ^false] ifFalse: [
                (f_orderHistory := (JcOrderHistoryFactory jm_getInstance: (f_order jm_getId))).
                (((f_orderHistory == nil) or: [((f_orderHistory jm_isValid) jeq: false)])) ifTrue: [
                    ^false].
                l_orderItems := (JcOrderItemsEntity jnew).
                (f_basketReview := (l_orderItems jm_getBasketReview: (f_order jm_getId))).
                (((f_basketReview == nil) or: [((f_basketReview jm_isValid) jeq: false)])) ifTrue: [
                    ^false]].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_ValidationView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_orderItems l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((f_order jm_isIdValid) jeq: false)) ifTrue: [
                (l_stringBuffer jm_append: (f_order jm_getIdValidationInfo))] ifFalse: [
                (f_orderHistory := (JcOrderHistoryFactory jm_getInstance: (f_order jm_getId))).
                (((f_orderHistory == nil) or: [((f_orderHistory jm_isValid) jeq: false)])) ifTrue: [
                    (l_stringBuffer jm_append: 'Order History data error for: ').
                    (l_stringBuffer jm_append: (f_order jm_getId)).
                    (l_stringBuffer jm_append: '<br />')].
                l_orderItems := (JcOrderItemsEntity jnew).
                (f_basketReview := (l_orderItems jm_getBasketReview: (f_order jm_getId))).
                ((f_basketReview == nil)) ifTrue: [
                    (l_stringBuffer jm_append: 'Order Items data error - does not exist for: ').
                    (l_stringBuffer jm_append: (f_order jm_getId)).
                    (l_stringBuffer jm_append: '<br />')] ifFalse: [
                    (((f_basketReview jm_isValid) jeq: false)) ifTrue: [
                    (l_stringBuffer jm_append: 'Order Items data error - not valid for: ').
                    (l_stringBuffer jm_append: (f_order jm_getId)).
                    (l_stringBuffer jm_append: '<br />')]]].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_ValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

