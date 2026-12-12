"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_itemInterface ) statics: #(#jci_JcInventoryRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcInventoryRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcInventoryRequestHelper == nil ifFalse: [^self].
    jci_JcInventoryRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcInventoryRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventoryRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInventoryRequestHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcInventoryRequestHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcInventoryRequestHelper methodsFor: 'java'!
jf_itemInterface
    ^f_itemInterface
! !

!JcInventoryRequestHelper methodsFor: 'java'!
jf_itemInterface: a_value
    ^f_itemInterface := a_value
! !

    
!JcInventoryRequestHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcInventoryRequestHelper jclinit.
    t := JcInventoryRequestHelper basicNew jdefaults.
    t jinit_JcInventoryRequestHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcInventoryRequestHelper methodsFor: 'java'!
jinit_JcInventoryRequestHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext l_inventoryTag l_itemView |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        l_inventoryTag := (l_propertiesHashMap jm_get: (JcAbTagData jst_PARENT)).
        l_itemView := ((JcInventoryItemViewParentTagHelper jm_getInstance) jm_getInventoryItemView: l_inventoryTag).
        (f_itemInterface := (l_itemView jm_getItemInterface)).
    ^self
! !

    
!JcInventoryRequestHelper methodsFor: 'java'!
jm_insert
    | l_dataMappingInterface l_values l_success l_error l_e |
        [
            l_dataMappingInterface := (self jm_getItemInterface).
            l_values := (l_dataMappingInterface jm_toVector).
            (((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_insert: l_values).
            l_success := 'Successfully Added Product'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add item to Inventory'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcInventoryRequestHelper methodsFor: 'java'!
jm_delete
    | l_dataMappingInterface l_id l_stringBuffer l_success l_error l_e |
        [
            l_dataMappingInterface := (self jm_getItemInterface).
            l_id := (l_dataMappingInterface jm_getKey).
            (((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_deleteWhere: (f_basicItemData jf_ID) _: l_id).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Successfully Removed the item with ').
            (l_stringBuffer jm_append: (f_basicItemData jf_ID)).
            (l_stringBuffer jm_append: '=').
            (l_stringBuffer jm_append: l_id).
            (l_stringBuffer jm_append: ' from to the Inventory table').
            l_success := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_tagStrings jf_DO_START_TAG))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to remove item with from Inventory'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_tagStrings jf_DO_START_TAG) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcInventoryRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_error l_e |
        [
            (self jm_delete).
            (self jm_insert).
            l_success := 'Item Successfully Updated'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed To Update Item'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcInventoryRequestHelper methodsFor: 'java'!
jm_getItemInterface
        ^f_itemInterface.
! !

