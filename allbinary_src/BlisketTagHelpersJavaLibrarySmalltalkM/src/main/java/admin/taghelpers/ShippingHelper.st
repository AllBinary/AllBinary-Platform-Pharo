"Generated Code Do Not Modify"!

JObject jclass: #JcShippingHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_storeFrontInterface #f_propertiesHashMap #f_pageContext #f_request #f_shippingType ) statics: #(#jci_JcShippingHelper) package: 'admin.taghelpers' kind: 'class'!

!JcShippingHelper class methodsFor: 'java'!
jclinit
    jci_JcShippingHelper == nil ifFalse: [^self].
    jci_JcShippingHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcShippingHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcShippingHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcShippingHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcShippingHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcShippingHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcShippingHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcShippingHelper methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcShippingHelper methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

!JcShippingHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcShippingHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcShippingHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcShippingHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcShippingHelper methodsFor: 'java'!
jf_shippingType
    ^f_shippingType
! !

!JcShippingHelper methodsFor: 'java'!
jf_shippingType: a_value
    ^f_shippingType := a_value
! !

    
!JcShippingHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcShippingHelper jclinit.
    t := JcShippingHelper basicNew jdefaults.
    t jinit_JcShippingHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcShippingHelper methodsFor: 'java'!
jinit_JcShippingHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_storeName |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_pageContext := l_pageContext).
        (f_request := (l_pageContext jm_getRequest)).
        l_storeName := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ((l_storeName ~~ nil)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName))].
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (self jm_getFormData).
    ^self
! !

    
!JcShippingHelper methodsFor: 'java'!
jm_getFormData
        (f_shippingType := (f_request jm_getParameter: (JcShippingMethodData jst_NAME))).
! !

    
!JcShippingHelper methodsFor: 'java'!
jm_setShippingType
    | l_success l_order l_error l_e |
        [
            l_success := 'Successfully Set Shipping Type'.
            l_order := (f_weblisketSession jm_getOrder).
            (l_order jm_setShippingMethod: f_shippingType).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'setShippingType()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view Shipping Type'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setShippingType()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

