"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemsRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_request #f_id #f_enabled #f_number #f_who #f_what #f_type #f_remoteAddr #f_startTime #f_endTime #f_price #f_timeEntered #f_lastModified ) statics: #(#jci_JcPermissionItemsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcPermissionItemsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemsRequestHelper == nil ifFalse: [^self].
    jci_JcPermissionItemsRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_enabled
    ^f_enabled
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_enabled: a_value
    ^f_enabled := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_number
    ^f_number
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_number: a_value
    ^f_number := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_who
    ^f_who
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_who: a_value
    ^f_who := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_what
    ^f_what
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_what: a_value
    ^f_what := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_remoteAddr
    ^f_remoteAddr
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_remoteAddr: a_value
    ^f_remoteAddr := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_startTime
    ^f_startTime
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_startTime: a_value
    ^f_startTime := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_endTime
    ^f_endTime
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_endTime: a_value
    ^f_endTime := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_price
    ^f_price
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_price: a_value
    ^f_price := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_timeEntered
    ^f_timeEntered
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_timeEntered: a_value
    ^f_timeEntered := a_value
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_lastModified
    ^f_lastModified
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jf_lastModified: a_value
    ^f_lastModified := a_value
! !

    
!JcPermissionItemsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcPermissionItemsRequestHelper jclinit.
    t := JcPermissionItemsRequestHelper basicNew jdefaults.
    t jinit_JcPermissionItemsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcPermissionItemsRequestHelper methodsFor: 'java'!
jinit_JcPermissionItemsRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_request := (l_pageContext jm_getRequest)).
        (self jm_getFormData).
    ^self
! !

    
!JcPermissionItemsRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (f_basicItemData jf_ID))).
        (f_number := (f_request jm_getParameter: (f_basicItemData jf_NUMBER))).
        (f_enabled := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_ENABLE))).
        (f_who := (f_request jm_getParameter: (JcPermissionItemData jst_WHO))).
        (f_what := (f_request jm_getParameter: (JcPermissionItemData jst_WHAT))).
        (f_type := (f_request jm_getParameter: (JcPermissionItemData jst_TYPE))).
        (f_remoteAddr := (f_request jm_getParameter: (JcPermissionItemData jst_REMOTE_ADDR))).
        (f_startTime := (f_request jm_getParameter: (JcPermissionItemData jst_START_TIME))).
        (f_endTime := (f_request jm_getParameter: (JcPermissionItemData jst_END_TIME))).
        (f_price := (f_request jm_getParameter: (f_basicItemData jf_PRICE))).
        (f_timeEntered := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_TIMECREATED))).
        (f_lastModified := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_LASTMODIFIED))).
! !

    
!JcPermissionItemsRequestHelper methodsFor: 'java'!
jm_getHashMap
    | l_values l_calendar l_time |
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (f_basicItemData jf_ID) _: f_id).
        (l_values jm_put: (f_basicItemData jf_NUMBER) _: f_number).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_ENABLE) _: f_enabled).
        (l_values jm_put: (JcPermissionItemData jst_WHO) _: f_who).
        (l_values jm_put: (JcPermissionItemData jst_WHAT) _: f_what).
        (l_values jm_put: (JcPermissionItemData jst_TYPE) _: f_type).
        (l_values jm_put: (JcPermissionItemData jst_REMOTE_ADDR) _: f_remoteAddr).
        (l_values jm_put: (JcPermissionItemData jst_START_TIME) _: f_startTime).
        (l_values jm_put: (JcPermissionItemData jst_END_TIME) _: f_endTime).
        (l_values jm_put: (f_basicItemData jf_PRICE) _: f_price).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcPermissionItemsRequestHelper methodsFor: 'java'!
jm_insert
    | l_calendar l_time l_values l_success l_error l_e |
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: f_id).
            (l_values jm_add: f_number).
            (l_values jm_add: f_enabled).
            (l_values jm_add: f_who).
            (l_values jm_add: f_what).
            (l_values jm_add: f_type).
            (l_values jm_add: f_remoteAddr).
            (l_values jm_add: f_startTime).
            (l_values jm_add: f_endTime).
            (l_values jm_add: f_price).
            (l_values jm_add: l_time).
            (l_values jm_add: l_time).
            (((JcPermissionItemsEntityFactory jm_getInstance) jm_getPermissionItemsEntityInstance) jm_insert: l_values).
            l_success := (((('Successfully inserted ' jstr) , (f_id jstr)) jstr) , (' into items table' jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := (((('Failed to insert ' jstr) , (f_id jstr)) jstr) , (' into items table' jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'inserts()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPermissionItemsRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            (((JcPermissionItemsEntityFactory jm_getInstance) jm_getPermissionItemsEntityInstance) jm_delete: f_id).
            l_success := 'Successfully deleted'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to delete'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPermissionItemsRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_values l_error l_e |
        [
            l_success := 'Update Pricing Successful'.
            l_values := (self jm_getHashMap).
            (((JcPermissionItemsEntityFactory jm_getInstance) jm_getPermissionItemsEntityInstance) jm_update: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: f_id) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: l_success) jm_toString) _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := (('Failed to update: ' jstr) , (f_id jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

