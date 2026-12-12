"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_downloadableItem ) statics: #(#jci_JcDownloadItemsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcDownloadItemsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsRequestHelper == nil ifFalse: [^self].
    jci_JcDownloadItemsRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcDownloadItemsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDownloadItemsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDownloadItemsRequestHelper methodsFor: 'java'!
jf_downloadableItem
    ^f_downloadableItem
! !

!JcDownloadItemsRequestHelper methodsFor: 'java'!
jf_downloadableItem: a_value
    ^f_downloadableItem := a_value
! !

    
!JcDownloadItemsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcDownloadItemsRequestHelper jclinit.
    t := JcDownloadItemsRequestHelper basicNew jdefaults.
    t jinit_JcDownloadItemsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcDownloadItemsRequestHelper methodsFor: 'java'!
jinit_JcDownloadItemsRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_inventoryTag l_inventoryItemViewParentTagHelper l_downloadableInventoryItemView |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_inventoryTag := (l_hashMap jm_get: (JcAbTagData jst_PARENT)).
        l_inventoryItemViewParentTagHelper := (JcInventoryItemViewParentTagHelper jm_getInstance).
        l_downloadableInventoryItemView := (l_inventoryItemViewParentTagHelper jm_getDownloadableInventoryItemView: l_inventoryTag).
        (f_downloadableItem := (l_downloadableInventoryItemView jm_getDownloadableItem)).
    ^self
! !

    
!JcDownloadItemsRequestHelper methodsFor: 'java'!
jm_insert
    | l_vector l_success l_error l_e |
        [
            l_vector := (f_downloadableItem jm_toVector).
            (((JcDownloadItemsEntityFactory jm_getInstance) jm_getDownloadItemsEntityInstance) jm_insert: l_vector).
            l_success := (((('Successfully inserted ' jstr) , ((f_downloadableItem jm_getId) jstr)) jstr) , (' into downloaditems table' jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := (((('Failed to insert ' jstr) , ((f_downloadableItem jm_getId) jstr)) jstr) , (' into downloaditems table' jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'inserts()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcDownloadItemsRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            (((JcDownloadItemsEntityFactory jm_getInstance) jm_getDownloadItemsEntityInstance) jm_delete: (f_downloadableItem jm_getId)).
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

    
!JcDownloadItemsRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_values l_error l_e |
        [
            l_success := 'Update Successful'.
            l_values := (f_downloadableItem jm_toHashMap).
            (((JcDownloadItemsEntityFactory jm_getInstance) jm_getDownloadItemsEntityInstance) jm_update: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: (((((f_downloadableItem jm_getId) jstr) , (((JcCommonSeps jm_getInstance) jf_SPACE) jstr)) jstr) , (l_success jstr)) _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := (('Failed to update: ' jstr) , ((f_downloadableItem jm_getId) jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

