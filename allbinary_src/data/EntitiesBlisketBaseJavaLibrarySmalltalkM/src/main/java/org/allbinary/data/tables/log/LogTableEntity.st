"Generated Code Do Not Modify"!

JObject jclass: #JcLogTableEntity superclass: #JcAbSqlBean interfaces: #(#JcLogTableEntityInterface ) slots: #(#f_tableName_LogTableEntity ) statics: #(#jci_JcLogTableEntity) package: 'org.allbinary.data.tables.log' kind: 'class'!

!JcLogTableEntity class methodsFor: 'java'!
jclinit
    jci_JcLogTableEntity == nil ifFalse: [^self].
    jci_JcLogTableEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcLogTableEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_LogTableEntity
! !

!JcLogTableEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_LogTableEntity := a_value
! !

    
!JcLogTableEntity class methodsFor: 'java'!
jnew
    | t |
    JcLogTableEntity jclinit.
    t := JcLogTableEntity basicNew jdefaults.
    t jinit_JcLogTableEntity.
    ^t
! !

!JcLogTableEntity methodsFor: 'java'!
jinit_JcLogTableEntity
        self jinit_JcAbSqlBean: (JcLogDbInitInfo jnew).
    f_tableName_LogTableEntity := 'log'.
        (self jm_setTableName: f_tableName_LogTableEntity).
    ^self
! !

    
!JcLogTableEntity methodsFor: 'java'!
jm_createTableStatement
    | l_abeHttpRequestInfoData l_stringBuffer |
        l_abeHttpRequestInfoData := (JcAbeHttpRequestInfoData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_LogTableEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (f_sqlStrings jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_abeHttpRequestInfoData jf_HTTP_USER_AGENT)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_abeHttpRequestInfoData jf_REMOTE_HOST)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (l_abeHttpRequestInfoData jf_REMOTE_ADDRESS)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_abeHttpRequestInfoData jf_REQUEST_FILE_PATH)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_abeHttpRequestInfoData jf_REMOTE_PORT)) jm_append: (f_sqlTypeStrings jf_MAX_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (f_sqlStrings jf_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcLogTableEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcLogTableEntity methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
        (super jm_deleteWhere: l_key _: l_value).
! !

    
!JcLogTableEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

    
!JcLogTableEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

