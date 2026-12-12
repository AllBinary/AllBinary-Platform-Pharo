"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemsRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_request #f_id #f_xmlFileStatus #f_optionXmlFile #f_timeEntered #f_lastModified ) statics: #(#jci_JcXmlOptionItemsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcXmlOptionItemsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemsRequestHelper == nil ifFalse: [^self].
    jci_JcXmlOptionItemsRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_xmlFileStatus
    ^f_xmlFileStatus
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_xmlFileStatus: a_value
    ^f_xmlFileStatus := a_value
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_optionXmlFile
    ^f_optionXmlFile
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_optionXmlFile: a_value
    ^f_optionXmlFile := a_value
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_timeEntered
    ^f_timeEntered
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_timeEntered: a_value
    ^f_timeEntered := a_value
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_lastModified
    ^f_lastModified
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jf_lastModified: a_value
    ^f_lastModified := a_value
! !

    
!JcXmlOptionItemsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcXmlOptionItemsRequestHelper jclinit.
    t := JcXmlOptionItemsRequestHelper basicNew jdefaults.
    t jinit_JcXmlOptionItemsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jinit_JcXmlOptionItemsRequestHelper: a_hashMap _: a_pageContext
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

    
!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (f_basicItemData jf_ID))).
        (f_xmlFileStatus := (f_request jm_getParameter: (JcXmlOptionItemData jst_XML_FILE_STATUS))).
        (f_optionXmlFile := (f_request jm_getParameter: (JcXmlOptionItemData jst_OPTION_XML_FILE))).
        (f_timeEntered := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_TIMECREATED))).
        (f_lastModified := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_LASTMODIFIED))).
! !

    
!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jm_getHashMap
    | l_values l_calendar l_time |
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (f_basicItemData jf_ID) _: f_id).
        (l_values jm_put: (JcXmlOptionItemData jst_XML_FILE_STATUS) _: f_xmlFileStatus).
        (l_values jm_put: (JcXmlOptionItemData jst_OPTION_XML_FILE) _: f_optionXmlFile).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jm_insert
    | l_calendar l_time l_values l_success l_error l_e |
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: f_id).
            (l_values jm_add: f_xmlFileStatus).
            (l_values jm_add: f_optionXmlFile).
            (l_values jm_add: l_time).
            (l_values jm_add: l_time).
            (((JcXmlOptionItemsEntityFactory jm_getInstance) jm_getXmlOptionItemsEntityInstance) jm_insert: l_values).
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

    
!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            (((JcXmlOptionItemsEntityFactory jm_getInstance) jm_getXmlOptionItemsEntityInstance) jm_delete: f_id).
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

    
!JcXmlOptionItemsRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_values l_error l_e |
        [
            l_success := 'Update Successful'.
            l_values := (self jm_getHashMap).
            (((JcXmlOptionItemsEntityFactory jm_getInstance) jm_getXmlOptionItemsEntityInstance) jm_update: l_values).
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

