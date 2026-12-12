"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemsEntity superclass: #JcAbSqlBean interfaces: #(#JcCustomItemsEntityInterface ) slots: #(#f_logUtil_CustomItemsEntity #f_basicItemData #f_tableName_CustomItemsEntity ) statics: #(#jci_JcCustomItemsEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.item.customs' kind: 'class'!

!JcCustomItemsEntity class methodsFor: 'java'!
jclinit
    jci_JcCustomItemsEntity == nil ifFalse: [^self].
    jci_JcCustomItemsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcCustomItemsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CustomItemsEntity
! !

!JcCustomItemsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CustomItemsEntity := a_value
! !

!JcCustomItemsEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcCustomItemsEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcCustomItemsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_CustomItemsEntity
! !

!JcCustomItemsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_CustomItemsEntity := a_value
! !

    
!JcCustomItemsEntity class methodsFor: 'java'!
jnew
    | t |
    JcCustomItemsEntity jclinit.
    t := JcCustomItemsEntity basicNew jdefaults.
    t jinit_JcCustomItemsEntity.
    ^t
! !

!JcCustomItemsEntity methodsFor: 'java'!
jinit_JcCustomItemsEntity
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_CustomItemsEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_tableName_CustomItemsEntity := 'customitems'.
        (self jm_setTableName: f_tableName_CustomItemsEntity).
    ^self
! !

    
!JcCustomItemsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CustomItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CustomItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcCustomItemsEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: (f_basicItemData jf_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CustomItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CustomItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcCustomItemsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_CustomItemsEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcDynamicObjectData jst_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcCustomItemData jst_PACKAGE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcCustomItemsEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcCustomItemsEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (f_basicItemData jf_ID) _: (l_updatedValues jm_get: (f_basicItemData jf_ID)) _: l_updatedValues).
! !

    
!JcCustomItemsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

