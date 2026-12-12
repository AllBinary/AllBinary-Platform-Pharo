"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_request #f_id #f_itemOne #f_itemTwo #f_itemThree #f_itemFour #f_itemFive #f_itemSix #f_itemSeven #f_itemEight #f_itemNine #f_itemTen #f_timeEntered #f_lastModified ) statics: #(#jci_JcBasicGroupItemsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcBasicGroupItemsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsRequestHelper == nil ifFalse: [^self].
    jci_JcBasicGroupItemsRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemOne
    ^f_itemOne
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemOne: a_value
    ^f_itemOne := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemTwo
    ^f_itemTwo
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemTwo: a_value
    ^f_itemTwo := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemThree
    ^f_itemThree
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemThree: a_value
    ^f_itemThree := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemFour
    ^f_itemFour
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemFour: a_value
    ^f_itemFour := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemFive
    ^f_itemFive
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemFive: a_value
    ^f_itemFive := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemSix
    ^f_itemSix
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemSix: a_value
    ^f_itemSix := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemSeven
    ^f_itemSeven
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemSeven: a_value
    ^f_itemSeven := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemEight
    ^f_itemEight
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemEight: a_value
    ^f_itemEight := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemNine
    ^f_itemNine
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemNine: a_value
    ^f_itemNine := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemTen
    ^f_itemTen
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_itemTen: a_value
    ^f_itemTen := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_timeEntered
    ^f_timeEntered
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_timeEntered: a_value
    ^f_timeEntered := a_value
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_lastModified
    ^f_lastModified
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jf_lastModified: a_value
    ^f_lastModified := a_value
! !

    
!JcBasicGroupItemsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcBasicGroupItemsRequestHelper jclinit.
    t := JcBasicGroupItemsRequestHelper basicNew jdefaults.
    t jinit_JcBasicGroupItemsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jinit_JcBasicGroupItemsRequestHelper: a_hashMap _: a_pageContext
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

    
!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (f_basicItemData jf_ID))).
        (f_itemOne := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_ONE))).
        (f_itemTwo := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_TWO))).
        (f_itemThree := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_THREE))).
        (f_itemFour := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_FOUR))).
        (f_itemFive := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_FIVE))).
        (f_itemSix := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_SIX))).
        (f_itemSeven := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_SEVEN))).
        (f_itemEight := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_EIGHT))).
        (f_itemNine := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_NINE))).
        (f_itemTen := (f_request jm_getParameter: (JcBasicGroupItemData jst_ITEM_TEN))).
        (f_timeEntered := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_TIMECREATED))).
        (f_lastModified := (f_request jm_getParameter: ((JcEntryData jm_getInstance) jf_LASTMODIFIED))).
! !

    
!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jm_getHashMap
    | l_values l_calendar l_time |
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (f_basicItemData jf_ID) _: f_id).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_ONE) _: f_itemOne).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_TWO) _: f_itemTwo).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_THREE) _: f_itemThree).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_FOUR) _: f_itemFour).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_FIVE) _: f_itemFive).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_SIX) _: f_itemSix).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_SEVEN) _: f_itemSeven).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_EIGHT) _: f_itemEight).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_NINE) _: f_itemNine).
        (l_values jm_put: (JcBasicGroupItemData jst_ITEM_TEN) _: f_itemTen).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jm_insert
    | l_calendar l_time l_values l_success l_error l_e |
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: f_id).
            (l_values jm_add: f_itemOne).
            (l_values jm_add: f_itemTwo).
            (l_values jm_add: f_itemThree).
            (l_values jm_add: f_itemFour).
            (l_values jm_add: f_itemFive).
            (l_values jm_add: f_itemSix).
            (l_values jm_add: f_itemSeven).
            (l_values jm_add: f_itemEight).
            (l_values jm_add: f_itemNine).
            (l_values jm_add: f_itemTen).
            (l_values jm_add: l_time).
            (l_values jm_add: l_time).
            (((JcBasicGroupItemsEntityFactory jm_getInstance) jm_getBasicGroupItemsEntityInstance) jm_insert: l_values).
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

    
!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            (((JcBasicGroupItemsEntityFactory jm_getInstance) jm_getBasicGroupItemsEntityInstance) jm_delete: f_id).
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

    
!JcBasicGroupItemsRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_values l_error l_e |
        [
            l_success := 'Update Pricing Successful'.
            l_values := (self jm_getHashMap).
            (((JcBasicGroupItemsEntityFactory jm_getInstance) jm_getBasicGroupItemsEntityInstance) jm_update: l_values).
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

