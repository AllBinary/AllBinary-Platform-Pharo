"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_storeFrontInterface #f_quoteRequest ) statics: #(#jci_JcQuoteRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcQuoteRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestHelper == nil ifFalse: [^self].
    jci_JcQuoteRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_quoteRequest
    ^f_quoteRequest
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jf_quoteRequest: a_value
    ^f_quoteRequest := a_value
! !

    
!JcQuoteRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcQuoteRequestHelper jclinit.
    t := JcQuoteRequestHelper basicNew jdefaults.
    t jinit_JcQuoteRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcQuoteRequestHelper methodsFor: 'java'!
jinit_JcQuoteRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_request l_storeName |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_request := (l_pageContext jm_getRequest).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (f_quoteRequest := (JcQuoteRequest jnew: (f_weblisketSession jm_getUserName) _: l_request)).
        l_storeName := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ((l_storeName ~~ nil)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName))].
    ^self
! !

    
!JcQuoteRequestHelper methodsFor: 'java'!
jm_isValid
        ^(f_quoteRequest jm_isValid).
! !

    
!JcQuoteRequestHelper methodsFor: 'java'!
jm_validationInfo
        ^(f_quoteRequest jm_validationInfo).
! !

    
!JcQuoteRequestHelper methodsFor: 'java'!
jm_insert
    | l_values l_success l_error l_e |
        [
            l_values := (f_quoteRequest jm_toVector).
            (((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance) jm_insert: l_values).
            l_success := 'New QuoteRequest Successfully added to the QuoteRequest Table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'add()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add QuoteRequest'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'add()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcQuoteRequestHelper methodsFor: 'java'!
jm_update
    | l_values l_success l_error l_e |
        [
            l_values := (f_quoteRequest jm_toHashMap).
            (((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance) jm_update: (f_quoteRequest jm_getUserName) _: l_values).
            l_success := 'New QuoteRequest Successfully updated'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update QuoteRequest'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcQuoteRequestHelper methodsFor: 'java'!
jm_delete
        ^(f_commonStrings jf_NOT_IMPLEMENTED).
! !

