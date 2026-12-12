"Generated Code Do Not Modify"!

JObject jclass: #JcOrder superclass: #JObject interfaces: #(#JcOrderInterface #JcSerializable ) slots: #(#f_basket #f_paymentMethod #f_shippingType #f_storeName #f_special #f_id #f_userComment #f_userCancelComment #f_storeComment #f_storeCancelComment ) statics: #(#jci_JcOrder) package: 'org.allbinary.business.user.commerce.inventory.order' kind: 'class'!

!JcOrder class methodsFor: 'java'!
jclinit
    jci_JcOrder == nil ifFalse: [^self].
    jci_JcOrder := true.
    ^self
! !

!JcOrder methodsFor: 'java'!
jf_basket
    ^f_basket
! !

!JcOrder methodsFor: 'java'!
jf_basket: a_value
    ^f_basket := a_value
! !

!JcOrder methodsFor: 'java'!
jf_paymentMethod
    ^f_paymentMethod
! !

!JcOrder methodsFor: 'java'!
jf_paymentMethod: a_value
    ^f_paymentMethod := a_value
! !

!JcOrder methodsFor: 'java'!
jf_shippingType
    ^f_shippingType
! !

!JcOrder methodsFor: 'java'!
jf_shippingType: a_value
    ^f_shippingType := a_value
! !

!JcOrder methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcOrder methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcOrder methodsFor: 'java'!
jf_special
    ^f_special
! !

!JcOrder methodsFor: 'java'!
jf_special: a_value
    ^f_special := a_value
! !

!JcOrder methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcOrder methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcOrder methodsFor: 'java'!
jf_userComment
    ^f_userComment
! !

!JcOrder methodsFor: 'java'!
jf_userComment: a_value
    ^f_userComment := a_value
! !

!JcOrder methodsFor: 'java'!
jf_userCancelComment
    ^f_userCancelComment
! !

!JcOrder methodsFor: 'java'!
jf_userCancelComment: a_value
    ^f_userCancelComment := a_value
! !

!JcOrder methodsFor: 'java'!
jf_storeComment
    ^f_storeComment
! !

!JcOrder methodsFor: 'java'!
jf_storeComment: a_value
    ^f_storeComment := a_value
! !

!JcOrder methodsFor: 'java'!
jf_storeCancelComment
    ^f_storeCancelComment
! !

!JcOrder methodsFor: 'java'!
jf_storeCancelComment: a_value
    ^f_storeCancelComment := a_value
! !

    
!JcOrder class methodsFor: 'java'!
jnew: a_basket
    | t |
    JcOrder jclinit.
    t := JcOrder basicNew jdefaults.
    t jinit_JcOrder: a_basket.
    ^t
! !

!JcOrder methodsFor: 'java'!
jinit_JcOrder: a_basket
    | l_basket |
    l_basket := a_basket.
    self jinit_JObject.
        (f_basket := l_basket).
        (f_id := nil).
        (f_shippingType := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

    
!JcOrder class methodsFor: 'java'!
jnew: a_storeName _: a_basket _: a_id _: a_shippingType _: a_special _: a_paymentMethod
    | t |
    JcOrder jclinit.
    t := JcOrder basicNew jdefaults.
    t jinit_JcOrder: a_storeName _: a_basket _: a_id _: a_shippingType _: a_special _: a_paymentMethod.
    ^t
! !

!JcOrder methodsFor: 'java'!
jinit_JcOrder: a_storeName _: a_basket _: a_id _: a_shippingType _: a_special _: a_paymentMethod
    | l_storeName l_basket l_id l_shippingType l_special l_paymentMethod |
    l_storeName := a_storeName.
    l_basket := a_basket.
    l_id := a_id.
    l_shippingType := a_shippingType.
    l_special := a_special.
    l_paymentMethod := a_paymentMethod.
    self jinit_JObject.
        (f_storeName := l_storeName).
        (f_basket := l_basket).
        (f_id := l_id).
        (f_shippingType := l_shippingType).
        (f_special := l_special).
        (f_paymentMethod := l_paymentMethod).
    ^self
! !

    
!JcOrder methodsFor: 'java'!
jm_isIdValid
        ((((((self jm_getId) == nil) or: [(((self jm_getId) jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) = 0)]) or: [(((self jm_getId) jm_length) > (JcOrderHistoryData jst_MAXIDLEN))]) or: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: (self jm_getId)) not)])) ifTrue: [
            ^false].
        ^true.
! !

    
!JcOrder methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcOrder methodsFor: 'java'!
jm_getIdValidationInfo
    | l_EMPTY_STRING |
        l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((((((self jm_getId) == nil) or: [(((self jm_getId) jm_compareTo: l_EMPTY_STRING) = 0)]) or: [(((self jm_getId) jm_length) > (JcOrderHistoryData jst_MAXIDLEN))]) or: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: (self jm_getId)) not)])) ifTrue: [
            ^(((('Please enter a valid order Id < ' jstr) , ((JcOrderHistoryData jst_MAXIDLEN) jstr)) jstr) , (' digits in length.<br>' jstr))].
        ^l_EMPTY_STRING.
! !

    
!JcOrder methodsFor: 'java'!
jm_setShippingMethod: a_shippingType
    | l_shippingType |
    l_shippingType := a_shippingType.
        (f_shippingType := l_shippingType).
! !

    
!JcOrder methodsFor: 'java'!
jm_setPaymentMethod: a_value
    | l_value |
    l_value := a_value.
        (f_paymentMethod := l_value).
! !

    
!JcOrder methodsFor: 'java'!
jm_setSpecial: a_special
    | l_special |
    l_special := a_special.
        (f_special := l_special).
! !

    
!JcOrder methodsFor: 'java'!
jm_setId: a_value
    | l_value |
    l_value := a_value.
        (f_id := l_value).
! !

    
!JcOrder methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcOrder methodsFor: 'java'!
jm_setUserComments: a_value
    | l_value |
    l_value := a_value.
        (f_userComment := l_value).
! !

    
!JcOrder methodsFor: 'java'!
jm_setUserCancelComments: a_value
    | l_value |
    l_value := a_value.
        (f_userCancelComment := l_value).
! !

    
!JcOrder methodsFor: 'java'!
jm_setStoreComments: a_value
    | l_value |
    l_value := a_value.
        (f_storeComment := l_value).
! !

    
!JcOrder methodsFor: 'java'!
jm_setStoreCancelComments: a_value
    | l_value |
    l_value := a_value.
        (f_storeCancelComment := l_value).
! !

    
!JcOrder methodsFor: 'java'!
jm_getBasket
        ^f_basket.
! !

    
!JcOrder methodsFor: 'java'!
jm_getShippingMethod
        ^f_shippingType.
! !

    
!JcOrder methodsFor: 'java'!
jm_getPaymentMethod
        ^f_paymentMethod.
! !

    
!JcOrder methodsFor: 'java'!
jm_getSpecial
        ^f_special.
! !

    
!JcOrder methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcOrder methodsFor: 'java'!
jm_getStoreName
        ^f_storeName.
! !

    
!JcOrder methodsFor: 'java'!
jm_getUserComments
        ^f_userComment.
! !

    
!JcOrder methodsFor: 'java'!
jm_getUserCancelComments
        ^f_userCancelComment.
! !

    
!JcOrder methodsFor: 'java'!
jm_getStoreComments
        ^f_storeComment.
! !

    
!JcOrder methodsFor: 'java'!
jm_getStoreCancelComments
        ^f_storeCancelComment.
! !

    
!JcOrder methodsFor: 'java'!
jm_reviewOrder: a_paymentMethod
    | l_paymentMethod |
    l_paymentMethod := a_paymentMethod.
        ^'Create your own Order.reviewOrder'.
! !

    
!JcOrder methodsFor: 'java'!
jm_viewOrder: a_paymentMethod
    | l_paymentMethod |
    l_paymentMethod := a_paymentMethod.
        ^'Create your own Order.viewOrder'.
! !

    
!JcOrder methodsFor: 'java'!
jm_emailOrder: a_userName _: a_paymentMethod _: a_storeFrontInterface
    | l_userName l_paymentMethod l_storeFrontInterface |
    l_userName := a_userName.
    l_paymentMethod := a_paymentMethod.
    l_storeFrontInterface := a_storeFrontInterface.
        ^'Create your own Order.emailOrder'.
! !

    
!JcOrder methodsFor: 'java'!
jm_toHashMapOrder
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcPaymentData jst_METHOD) _: f_paymentMethod).
        (l_hashMap jm_put: (JcShippingMethodData jst_NAME) _: f_shippingType).
        (l_hashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
        (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_SPECIAL) _: f_special).
        (l_hashMap jm_put: (JcOrderData jst_ID) _: f_id).
        (l_hashMap jm_put: (JcOrderData jst_CUSTOMERCOMMENT) _: f_userComment).
        (l_hashMap jm_put: (JcOrderData jst_CUSTOMERCANCELCOMMENT) _: f_userCancelComment).
        (l_hashMap jm_put: (JcOrderData jst_STORECOMMENT) _: f_storeComment).
        (l_hashMap jm_put: (JcOrderData jst_STORECANCELCOMMENT) _: f_storeCancelComment).
        ^l_hashMap.
! !

    
!JcOrder methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_keySet l_keyArray l_size l_node l_name l_value l_i |
    l_document := a_document.
        l_hashMap := (self jm_toHashMapOrder).
        l_keySet := (l_hashMap jm_keySet).
        l_keyArray := (l_keySet jm_toArray).
        l_size := (l_keyArray jlength).
        l_node := (l_document jm_createElement: (JcOrderData jst_ORDER)).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_name := (l_keyArray at: l_i + 1).
            l_value := (l_hashMap jm_get: l_name).
            (l_value := ((JcStringUtil jm_getInstance) jm_getNonNull: l_value)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

