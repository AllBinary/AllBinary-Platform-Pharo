"Generated Code Do Not Modify"!

JObject jclass: #JcBasicOptionItemsRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_request #f_id #f_optionOneTitle #f_defaultOptionItem #f_defaultOptionValue #f_optionItem #f_optionValue #f_timeEntered #f_lastModified ) statics: #(#jci_JcBasicOptionItemsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcBasicOptionItemsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcBasicOptionItemsRequestHelper == nil ifFalse: [^self].
    jci_JcBasicOptionItemsRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_optionOneTitle
    ^f_optionOneTitle
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_optionOneTitle: a_value
    ^f_optionOneTitle := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_defaultOptionItem
    ^f_defaultOptionItem
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_defaultOptionItem: a_value
    ^f_defaultOptionItem := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_defaultOptionValue
    ^f_defaultOptionValue
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_defaultOptionValue: a_value
    ^f_defaultOptionValue := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_optionItem
    ^f_optionItem
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_optionItem: a_value
    ^f_optionItem := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_optionValue
    ^f_optionValue
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_optionValue: a_value
    ^f_optionValue := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_timeEntered
    ^f_timeEntered
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_timeEntered: a_value
    ^f_timeEntered := a_value
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_lastModified
    ^f_lastModified
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jf_lastModified: a_value
    ^f_lastModified := a_value
! !

    
!JcBasicOptionItemsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcBasicOptionItemsRequestHelper jclinit.
    t := JcBasicOptionItemsRequestHelper basicNew jdefaults.
    t jinit_JcBasicOptionItemsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jinit_JcBasicOptionItemsRequestHelper: a_hashMap _: a_pageContext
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

    
!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_optionItem := (JcBasicArrayListD jnew)).
        (f_optionValue := (JcBasicArrayListD jnew)).
        (f_id := (f_request jm_getParameter: (f_basicItemData jf_ID))).
        (f_optionOneTitle := (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_TITLE))).
        (f_defaultOptionItem := (f_request jm_getParameter: (JcBasicOptionItemData jst_DEFAULT_OPTION_ITEM))).
        (f_defaultOptionValue := (f_request jm_getParameter: (JcBasicOptionItemData jst_DEFAULT_OPTION_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_ONE_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_ONE_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_TWO_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_TWO_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_THREE_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_THREE_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_FOUR_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_FOUR_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_FIVE_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_FIVE_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_SIX_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_SIX_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_SEVEN_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_SEVEN_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_EIGHT_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_EIGHT_VALUE))).
        (f_optionItem jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_NINE_ITEM))).
        (f_optionValue jm_add: (f_request jm_getParameter: (JcBasicOptionItemData jst_OPTION_ONE_NINE_VALUE))).
        (f_timeEntered := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_TIMECREATED))).
        (f_lastModified := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_LASTMODIFIED))).
! !

    
!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jm_getHashMap
    | l_values l_calendar l_time |
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (f_basicItemData jf_ID) _: f_id).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_ONE_ITEM) _: (f_optionItem jm_get: 0)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_ONE_VALUE) _: (f_optionValue jm_get: 0)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_TWO_ITEM) _: (f_optionItem jm_get: 1)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_TWO_VALUE) _: (f_optionValue jm_get: 1)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_THREE_ITEM) _: (f_optionItem jm_get: 2)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_THREE_VALUE) _: (f_optionValue jm_get: 2)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_FOUR_ITEM) _: (f_optionItem jm_get: 3)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_FOUR_VALUE) _: (f_optionValue jm_get: 3)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_FIVE_ITEM) _: (f_optionItem jm_get: 4)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_FIVE_VALUE) _: (f_optionValue jm_get: 4)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_SIX_ITEM) _: (f_optionItem jm_get: 5)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_SIX_VALUE) _: (f_optionValue jm_get: 5)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_SEVEN_ITEM) _: (f_optionItem jm_get: 6)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_SEVEN_VALUE) _: (f_optionValue jm_get: 6)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_EIGHT_ITEM) _: (f_optionItem jm_get: 7)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_EIGHT_VALUE) _: (f_optionValue jm_get: 7)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_NINE_ITEM) _: (f_optionItem jm_get: 8)).
        (l_values jm_put: (JcBasicOptionItemData jst_OPTION_ONE_NINE_VALUE) _: (f_optionValue jm_get: 8)).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jm_insert
    | l_calendar l_time l_values l_size l_index l_success l_error l_e |
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: f_id).
            l_size := (f_optionValue jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_values jm_add: (f_optionValue jm_get: l_index)).
                (l_values jm_add: (f_optionItem jm_get: l_index)).
                (l_index := ((l_index + 1) ji))].
            (l_values jm_add: l_time).
            (l_values jm_add: l_time).
            (((JcBasicOptionItemsEntityFactory jm_getInstance) jm_getBasicOptionItemsEntityInstance) jm_insert: l_values).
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

    
!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            (((JcBasicOptionItemsEntityFactory jm_getInstance) jm_getBasicOptionItemsEntityInstance) jm_delete: f_id).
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

    
!JcBasicOptionItemsRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_values l_error l_e |
        [
            l_success := 'Update Pricing Successful'.
            l_values := (self jm_getHashMap).
            (((JcBasicOptionItemsEntityFactory jm_getInstance) jm_getBasicOptionItemsEntityInstance) jm_update: l_values).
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

