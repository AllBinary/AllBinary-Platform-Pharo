"Generated Code Do Not Modify"!

JObject jclass: #JcBasicOptionItemsEntity superclass: #JcAbSqlBean interfaces: #(#JcBasicOptionItemsEntityInterface ) slots: #(#f_logUtil_BasicOptionItemsEntity #f_basicItemData #f_tableName_BasicOptionItemsEntity ) statics: #(#jci_JcBasicOptionItemsEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.item.options' kind: 'class'!

!JcBasicOptionItemsEntity class methodsFor: 'java'!
jclinit
    jci_JcBasicOptionItemsEntity == nil ifFalse: [^self].
    jci_JcBasicOptionItemsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcBasicOptionItemsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BasicOptionItemsEntity
! !

!JcBasicOptionItemsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BasicOptionItemsEntity := a_value
! !

!JcBasicOptionItemsEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcBasicOptionItemsEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcBasicOptionItemsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_BasicOptionItemsEntity
! !

!JcBasicOptionItemsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_BasicOptionItemsEntity := a_value
! !

    
!JcBasicOptionItemsEntity class methodsFor: 'java'!
jnew
    | t |
    JcBasicOptionItemsEntity jclinit.
    t := JcBasicOptionItemsEntity basicNew jdefaults.
    t jinit_JcBasicOptionItemsEntity.
    ^t
! !

!JcBasicOptionItemsEntity methodsFor: 'java'!
jinit_JcBasicOptionItemsEntity
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_BasicOptionItemsEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_tableName_BasicOptionItemsEntity := 'basicoptionitems'.
        (self jm_setTableName: f_tableName_BasicOptionItemsEntity).
    ^self
! !

    
!JcBasicOptionItemsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicOptionItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicOptionItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcBasicOptionItemsEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: (f_basicItemData jf_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicOptionItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_BasicOptionItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcBasicOptionItemsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_BasicOptionItemsEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        ((((((l_stringBuffer jm_append: (JcBasicOptionItemData jst_OPTION_ONE_TITLE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_DEFAULT_OPTION_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_DEFAULT_OPTION_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (((((((((((((((((((((((((((((((((((((((((((l_stringBuffer jm_append: (JcBasicOptionItemData jst_OPTION_ONE_ONE_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_ONE_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_TWO_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_TWO_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_THREE_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_THREE_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_FOUR_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_FOUR_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_FIVE_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_FIVE_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_SIX_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_SIX_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_SEVEN_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_SEVEN_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_EIGHT_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_EIGHT_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_NINE_ITEM)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcBasicOptionItemData jst_OPTION_ONE_NINE_VALUE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcBasicOptionItemsEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcBasicOptionItemsEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (f_basicItemData jf_ID) _: (l_updatedValues jm_get: (f_basicItemData jf_ID)) _: l_updatedValues).
! !

    
!JcBasicOptionItemsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

