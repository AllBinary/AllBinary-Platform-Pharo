"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_weblisketSession #f_storeFrontInterface #f_portion ) statics: #(#jci_JcQuoteHelper) package: 'admin.taghelpers' kind: 'class'!

!JcQuoteHelper class methodsFor: 'java'!
jclinit
    jci_JcQuoteHelper == nil ifFalse: [^self].
    jci_JcQuoteHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcQuoteHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcQuoteHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcQuoteHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcQuoteHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcQuoteHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcQuoteHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcQuoteHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcQuoteHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcQuoteHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcQuoteHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcQuoteHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcQuoteHelper jclinit.
    t := JcQuoteHelper basicNew jdefaults.
    t jinit_JcQuoteHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcQuoteHelper methodsFor: 'java'!
jinit_JcQuoteHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_storeName |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        l_storeName := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ((l_storeName ~~ nil)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName))] ifFalse: [
            (f_storeFrontInterface := (JcStoreFront jnew))].
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcQuoteHelper methodsFor: 'java'!
jm_emailUser: a_quoteRequest
    | l_quoteRequest l_user l_userEmailSubject l_stringBuffer l_userEmailTextBody l_basicEmailInfo l_emailInfo l_userEmailEventHandler |
    l_quoteRequest := a_quoteRequest.
        l_user := ((JcUserEntityFactory jm_getInstance) jm_getUser: (l_quoteRequest jm_getUserName)).
        l_userEmailSubject := 'Quote Request Receipt'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'This is just a verification email. ').
        (l_stringBuffer jm_append: 'We usually respond to quote request within 24 hours.').
        (l_stringBuffer jm_append: (JR unescape: '\n\nThank You For Your Business.')).
        l_userEmailTextBody := (l_stringBuffer jm_toString).
        l_basicEmailInfo := (JcStoreEmailInfo jnew: f_storeFrontInterface _: l_userEmailSubject _: l_userEmailTextBody).
        l_emailInfo := (JcEmailInfo jnew: l_basicEmailInfo).
        l_userEmailEventHandler := ((JcUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: (JcUserEmailEventNameData jst_QUOTEREQUEST) _: l_user).
        (l_userEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_QUOTEREQUEST) _: l_emailInfo).
! !

    
!JcQuoteHelper methodsFor: 'java'!
jm_emailAdmins: a_quoteRequest
    | l_quoteRequest l_adminEmailSubject l_stringBuffer l_adminEmailTextBody l_basicEmailInfo l_emailInfo l_storeAdminUserEmailEventHandler l_adminUserEmailEventHandler |
    l_quoteRequest := a_quoteRequest.
        l_adminEmailSubject := 'Quote Request'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: '\nUserName: ')).
        (l_stringBuffer jm_append: (l_quoteRequest jm_getUserName)).
        (l_stringBuffer jm_append: (JR unescape: '\nProject Info: \n')).
        (l_stringBuffer jm_append: (l_quoteRequest jm_getProjectInfo)).
        (l_stringBuffer jm_append: (JR unescape: '\nUser Comments: \n')).
        (l_stringBuffer jm_append: (l_quoteRequest jm_getUserComments)).
        (l_stringBuffer jm_append: (JR unescape: '\nBudget: \n')).
        (l_stringBuffer jm_append: (l_quoteRequest jm_getBudget)).
        (l_stringBuffer jm_append: (JR unescape: '\nTime Frame: \n')).
        (l_stringBuffer jm_append: (l_quoteRequest jm_getTimeFrame)).
        (l_stringBuffer jm_append: (JR unescape: '\nComments: \n')).
        (l_stringBuffer jm_append: (l_quoteRequest jm_getComments)).
        l_adminEmailTextBody := (l_stringBuffer jm_toString).
        l_basicEmailInfo := (JcStoreEmailInfo jnew: f_storeFrontInterface _: l_adminEmailSubject _: l_adminEmailTextBody).
        l_emailInfo := (JcEmailInfo jnew: l_basicEmailInfo).
        l_storeAdminUserEmailEventHandler := ((JcAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: (JcUserEmailEventNameData jst_QUOTEREQUEST)).
        l_adminUserEmailEventHandler := ((JcStoreAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: (JcUserEmailEventNameData jst_QUOTEREQUEST) _: f_abeClientInformation _: f_storeFrontInterface).
        (l_storeAdminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_QUOTEREQUEST) _: l_emailInfo).
        (l_adminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_QUOTEREQUEST) _: l_emailInfo).
! !

    
!JcQuoteHelper methodsFor: 'java'!
jm_email
    | l_quoteRequestEntity l_userName l_vector l_id l_size l_nextId l_index l_quoteRequest l_e |
        [
            l_quoteRequestEntity := ((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance).
            l_userName := (f_weblisketSession jm_getUserName).
            l_vector := (l_quoteRequestEntity jm_getIds: l_userName).
            l_id := 0.
            l_size := (l_vector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_nextId := (((l_vector jm_get: l_index)) jm_intValue).
                ((l_id < l_nextId)) ifTrue: [
                    (l_id := l_nextId)].
                (l_index := ((l_index + 1) ji))].
            l_quoteRequest := (l_quoteRequestEntity jm_get: l_userName _: l_id).
            ((l_quoteRequest ~~ nil)) ifTrue: [
                (self jm_emailUser: l_quoteRequest).
                (self jm_emailAdmins: l_quoteRequest).
                ^'Thank You For Your Business.<p/>'] ifFalse: [
                JR throw: (JcException jnew: 'No Quote Request')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_FAILURE) _: self _: 'email' _: l_e)].
            ^'Thank You For Your Business.<p>'] ifFalse: [jx1 pass]].
! !

    
!JcQuoteHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := (((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance) jm_dropTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop QuoteRequest table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcQuoteHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := (((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance) jm_createTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'create()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create new QuoteRequest table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcQuoteHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: ((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance) _: f_portion).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'restore()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to restore backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'restore()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcQuoteHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'backup()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to make backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

