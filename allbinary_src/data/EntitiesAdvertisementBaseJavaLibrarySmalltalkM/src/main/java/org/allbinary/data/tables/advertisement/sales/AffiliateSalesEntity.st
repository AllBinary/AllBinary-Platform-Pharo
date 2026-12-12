"Generated Code Do Not Modify"!

JObject jclass: #JcAffiliateSalesEntity superclass: #JcAbSqlBean interfaces: #(#JcAffiliateSalesEntityInterface ) slots: #(#f_logUtil_AffiliateSalesEntity #f_tableName_AffiliateSalesEntity ) statics: #(#jci_JcAffiliateSalesEntity) package: 'org.allbinary.data.tables.advertisement.sales' kind: 'class'!

!JcAffiliateSalesEntity class methodsFor: 'java'!
jclinit
    jci_JcAffiliateSalesEntity == nil ifFalse: [^self].
    jci_JcAffiliateSalesEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcAffiliateSalesEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AffiliateSalesEntity
! !

!JcAffiliateSalesEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AffiliateSalesEntity := a_value
! !

!JcAffiliateSalesEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_AffiliateSalesEntity
! !

!JcAffiliateSalesEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_AffiliateSalesEntity := a_value
! !

    
!JcAffiliateSalesEntity class methodsFor: 'java'!
jnew
    | t |
    JcAffiliateSalesEntity jclinit.
    t := JcAffiliateSalesEntity basicNew jdefaults.
    t jinit_JcAffiliateSalesEntity.
    ^t
! !

!JcAffiliateSalesEntity methodsFor: 'java'!
jinit_JcAffiliateSalesEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_AffiliateSalesEntity := (JcLogUtil jm_getInstance).
    f_tableName_AffiliateSalesEntity := 'affiliate'.
        (self jm_setTableName: f_tableName_AffiliateSalesEntity).
    ^self
! !

    
!JcAffiliateSalesEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AffiliateSalesEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AffiliateSalesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAffiliateSalesEntity methodsFor: 'java'!
jm_createTableStatement
    | l_entryData l_stringBuffer |
        l_entryData := (JcEntryData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (((((((((((((((l_stringBuffer jm_append: (l_entryData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcGroupData jst_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDynamicObjectData jst_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_entryData jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (l_entryData jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (l_entryData jf_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcAffiliateSalesEntity methodsFor: 'java'!
jm_createTable
    | l_returnStr |
        l_returnStr := (super jm_createTable: (self jm_createTableStatement)).
        ^l_returnStr.
! !

    
!JcAffiliateSalesEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: ((JcEntryData jm_getInstance) jf_ID) _: (l_updatedValues jm_get: ((JcEntryData jm_getInstance) jf_ID)) _: l_updatedValues).
! !

    
!JcAffiliateSalesEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcAffiliateSalesEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

