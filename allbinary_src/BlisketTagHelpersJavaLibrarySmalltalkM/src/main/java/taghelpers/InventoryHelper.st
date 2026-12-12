"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_weblisketSession #f_response #f_request #f_streetAddress #f_id #f_searchRequest ) statics: #(#jci_JcInventoryHelper) package: 'taghelpers' kind: 'class'!

!JcInventoryHelper class methodsFor: 'java'!
jclinit
    jci_JcInventoryHelper == nil ifFalse: [^self].
    jci_JcInventoryHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcInventoryHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventoryHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInventoryHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcInventoryHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcInventoryHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcInventoryHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcInventoryHelper methodsFor: 'java'!
jf_response
    ^f_response
! !

!JcInventoryHelper methodsFor: 'java'!
jf_response: a_value
    ^f_response := a_value
! !

!JcInventoryHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcInventoryHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcInventoryHelper methodsFor: 'java'!
jf_streetAddress
    ^f_streetAddress
! !

!JcInventoryHelper methodsFor: 'java'!
jf_streetAddress: a_value
    ^f_streetAddress := a_value
! !

!JcInventoryHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcInventoryHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcInventoryHelper methodsFor: 'java'!
jf_searchRequest
    ^f_searchRequest
! !

!JcInventoryHelper methodsFor: 'java'!
jf_searchRequest: a_value
    ^f_searchRequest := a_value
! !

    
!JcInventoryHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcInventoryHelper jclinit.
    t := JcInventoryHelper basicNew jdefaults.
    t jinit_JcInventoryHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcInventoryHelper methodsFor: 'java'!
jinit_JcInventoryHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext l_storeName l_xslFile l_storeFrontInterface l_contentType l_searchParams |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_response := (l_pageContext jm_getResponse)).
        (f_request := (l_pageContext jm_getRequest)).
        l_storeName := (l_propertiesHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        l_xslFile := (l_propertiesHashMap jm_get: ((JcTransformInfoData jm_getInstance) jf_TEMPLATEFILENAME)).
        ((l_storeName ~~ nil)) ifTrue: [
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName).
            l_contentType := ((JcAcceptableResponseGenerator jm_getInstance) jm_get: f_request).
            l_searchParams := (JcSearchParams jnew: f_request).
            (f_searchRequest := (JcSearchRequest jnew: l_storeFrontInterface _: l_searchParams _: l_xslFile _: l_contentType _: l_propertiesHashMap _: l_pageContext))].
        (self jm_getFormData).
    ^self
! !

    
!JcInventoryHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (f_basicItemData jf_ID))).
! !

    
!JcInventoryHelper methodsFor: 'java'!
jm_viewSummary
    | l_inventoryViewSearchInterface l_result l_error l_e |
        [
            l_inventoryViewSearchInterface := (JcInventoryViewFactory jm_getInstance: f_searchRequest).
            l_result := (l_inventoryViewSearchInterface jm_getProduct: f_id).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Successfull Inventory View Summary' _: self _: 'viewSummary()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to View Summary'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'viewSummary()' _: l_e)].
            ^((((((((l_error jstr) , ('<br>' jstr)) jstr) , ('Exception: ' jstr)) jstr) , (l_e jstr)) jstr) , ('<br>' jstr))] ifFalse: [jx1 pass]].
! !

    
!JcInventoryHelper methodsFor: 'java'!
jm_search
    | l_stringUtil l_keywords l_inventoryViewSearchInterface l_result l_error l_e |
        [
            l_stringUtil := (JcStringUtil jm_getInstance).
            l_keywords := (((f_searchRequest jm_getParams) jm_get) jm_get: (f_basicItemData jf_KEYWORDS)).
            (((l_keywords == nil) or: [((l_keywords jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) = 0)])) ifTrue: [
                ^'Please enter a keyword in the search field above the Search button.'].
            l_inventoryViewSearchInterface := (JcInventoryViewFactory jm_getInstance: f_searchRequest).
            l_result := (l_inventoryViewSearchInterface jm_searchSingleDynamicPage).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Successful Inventory Dynamic Search' _: self _: 'searchSingleDynamicPage()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to search Inventory by keyword'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'searchSingleDynamicPage()' _: l_e)].
            ^((((((((l_error jstr) , ('<br>' jstr)) jstr) , ('Exception: ' jstr)) jstr) , (l_e jstr)) jstr) , ('<br>' jstr))] ifFalse: [jx1 pass]].
! !

