"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsEntity superclass: #JcAbSqlBean interfaces: #(#JcSpecialItemsEntityInterface ) slots: #(#f_logUtil_SpecialItemsEntity #f_basicItemData #f_tableName_SpecialItemsEntity ) statics: #(#jci_JcSpecialItemsEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.item.special' kind: 'class'!

!JcSpecialItemsEntity class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsEntity == nil ifFalse: [^self].
    jci_JcSpecialItemsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcSpecialItemsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_SpecialItemsEntity
! !

!JcSpecialItemsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_SpecialItemsEntity := a_value
! !

!JcSpecialItemsEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcSpecialItemsEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcSpecialItemsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_SpecialItemsEntity
! !

!JcSpecialItemsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_SpecialItemsEntity := a_value
! !

    
!JcSpecialItemsEntity class methodsFor: 'java'!
jnew
    | t |
    JcSpecialItemsEntity jclinit.
    t := JcSpecialItemsEntity basicNew jdefaults.
    t jinit_JcSpecialItemsEntity.
    ^t
! !

!JcSpecialItemsEntity methodsFor: 'java'!
jinit_JcSpecialItemsEntity
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_SpecialItemsEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_tableName_SpecialItemsEntity := 'specialitems'.
        (self jm_setTableName: f_tableName_SpecialItemsEntity).
    ^self
! !

    
!JcSpecialItemsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_SpecialItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_SpecialItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcSpecialItemsEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: (f_basicItemData jf_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_SpecialItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_SpecialItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcSpecialItemsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_SpecialItemsEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_basicItemData jf_NUMBER)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_ENABLE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcSpecialItemData jst_START_TIME)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcSpecialItemData jst_END_TIME)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_basicItemData jf_PRICE)) jm_append: ' DECIMAL (11,2) NOT NULL,') jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcSpecialItemsEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcSpecialItemsEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (f_basicItemData jf_ID) _: (l_updatedValues jm_get: (f_basicItemData jf_ID)) _: l_updatedValues).
! !

    
!JcSpecialItemsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

