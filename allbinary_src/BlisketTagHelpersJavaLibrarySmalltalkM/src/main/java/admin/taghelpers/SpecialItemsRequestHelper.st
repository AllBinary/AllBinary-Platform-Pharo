"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_request #f_id #f_enabled #f_number #f_startTime #f_endTime #f_price #f_timeEntered #f_lastModified ) statics: #(#jci_JcSpecialItemsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcSpecialItemsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsRequestHelper == nil ifFalse: [^self].
    jci_JcSpecialItemsRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_enabled
    ^f_enabled
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_enabled: a_value
    ^f_enabled := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_number
    ^f_number
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_number: a_value
    ^f_number := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_startTime
    ^f_startTime
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_startTime: a_value
    ^f_startTime := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_endTime
    ^f_endTime
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_endTime: a_value
    ^f_endTime := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_price
    ^f_price
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_price: a_value
    ^f_price := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_timeEntered
    ^f_timeEntered
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_timeEntered: a_value
    ^f_timeEntered := a_value
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_lastModified
    ^f_lastModified
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jf_lastModified: a_value
    ^f_lastModified := a_value
! !

    
!JcSpecialItemsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcSpecialItemsRequestHelper jclinit.
    t := JcSpecialItemsRequestHelper basicNew jdefaults.
    t jinit_JcSpecialItemsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcSpecialItemsRequestHelper methodsFor: 'java'!
jinit_JcSpecialItemsRequestHelper: a_hashMap _: a_pageContext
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

    
!JcSpecialItemsRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (f_basicItemData jf_ID))).
        (f_number := (f_request jm_getParameter: (f_basicItemData jf_NUMBER))).
        (f_enabled := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_ENABLE))).
        (f_startTime := (f_request jm_getParameter: (JcSpecialItemData jst_START_TIME))).
        (f_endTime := (f_request jm_getParameter: (JcSpecialItemData jst_END_TIME))).
        (f_price := (f_request jm_getParameter: (f_basicItemData jf_PRICE))).
        (f_timeEntered := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_TIMECREATED))).
        (f_lastModified := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_LASTMODIFIED))).
! !

    
!JcSpecialItemsRequestHelper methodsFor: 'java'!
jm_getHashMap
    | l_values l_calendar l_time |
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (f_basicItemData jf_ID) _: f_id).
        (l_values jm_put: (f_basicItemData jf_NUMBER) _: f_number).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_ENABLE) _: f_enabled).
        (l_values jm_put: (JcSpecialItemData jst_START_TIME) _: f_startTime).
        (l_values jm_put: (JcSpecialItemData jst_END_TIME) _: f_endTime).
        (l_values jm_put: (f_basicItemData jf_PRICE) _: f_price).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcSpecialItemsRequestHelper methodsFor: 'java'!
jm_insert
    | l_calendar l_time l_values l_success l_error l_e |
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: f_id).
            (l_values jm_add: f_number).
            (l_values jm_add: f_enabled).
            (l_values jm_add: f_startTime).
            (l_values jm_add: f_endTime).
            (l_values jm_add: f_price).
            (l_values jm_add: l_time).
            (l_values jm_add: l_time).
            (((JcSpecialItemsEntityFactory jm_getInstance) jm_getSpecialItemsEntityInstance) jm_insert: l_values).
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

    
!JcSpecialItemsRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            (((JcSpecialItemsEntityFactory jm_getInstance) jm_getSpecialItemsEntityInstance) jm_delete: f_id).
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

    
!JcSpecialItemsRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_values l_error l_e |
        [
            l_success := 'Update Successful'.
            l_values := (self jm_getHashMap).
            (((JcSpecialItemsEntityFactory jm_getInstance) jm_getSpecialItemsEntityInstance) jm_update: l_values).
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

