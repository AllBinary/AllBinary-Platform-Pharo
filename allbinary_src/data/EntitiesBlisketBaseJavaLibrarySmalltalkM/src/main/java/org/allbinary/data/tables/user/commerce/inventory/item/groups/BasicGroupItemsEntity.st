"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsEntity superclass: #JcAbSqlBean interfaces: #(#JcBasicGroupItemsEntityInterface ) slots: #(#f_logUtil_BasicGroupItemsEntity #f_basicItemData #f_tableName_BasicGroupItemsEntity ) statics: #(#jci_JcBasicGroupItemsEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.item.groups' kind: 'class'!

!JcBasicGroupItemsEntity class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsEntity == nil ifFalse: [^self].
    jci_JcBasicGroupItemsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcBasicGroupItemsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BasicGroupItemsEntity
! !

!JcBasicGroupItemsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BasicGroupItemsEntity := a_value
! !

!JcBasicGroupItemsEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcBasicGroupItemsEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcBasicGroupItemsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_BasicGroupItemsEntity
! !

!JcBasicGroupItemsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_BasicGroupItemsEntity := a_value
! !

    
!JcBasicGroupItemsEntity class methodsFor: 'java'!
jnew
    | t |
    JcBasicGroupItemsEntity jclinit.
    t := JcBasicGroupItemsEntity basicNew jdefaults.
    t jinit_JcBasicGroupItemsEntity.
    ^t
! !

!JcBasicGroupItemsEntity methodsFor: 'java'!
jinit_JcBasicGroupItemsEntity
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_BasicGroupItemsEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_tableName_BasicGroupItemsEntity := 'basicgroupeditems'.
        (self jm_setTableName: f_tableName_BasicGroupItemsEntity).
    ^self
! !

    
!JcBasicGroupItemsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicGroupItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicGroupItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcBasicGroupItemsEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: (f_basicItemData jf_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicGroupItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicGroupItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcBasicGroupItemsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_BasicGroupItemsEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_ONE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_TWO)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_THREE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_FOUR)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_FIVE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_SIX)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_SEVEN)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_EIGHT)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_NINE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicGroupItemData jst_ITEM_TEN)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcBasicGroupItemsEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcBasicGroupItemsEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (f_basicItemData jf_ID) _: (l_updatedValues jm_get: (f_basicItemData jf_ID)) _: l_updatedValues).
! !

    
!JcBasicGroupItemsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

