"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestEntity superclass: #JcAbSqlBean interfaces: #(#JcQuoteRequestEntityInterface ) slots: #(#f_logUtil_QuoteRequestEntity #f_tableName_QuoteRequestEntity ) statics: #(#jci_JcQuoteRequestEntity) package: 'org.allbinary.data.tables.user.quoterequest' kind: 'class'!

!JcQuoteRequestEntity class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestEntity == nil ifFalse: [^self].
    jci_JcQuoteRequestEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcQuoteRequestEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_QuoteRequestEntity
! !

!JcQuoteRequestEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_QuoteRequestEntity := a_value
! !

!JcQuoteRequestEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_QuoteRequestEntity
! !

!JcQuoteRequestEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_QuoteRequestEntity := a_value
! !

    
!JcQuoteRequestEntity class methodsFor: 'java'!
jnew
    | t |
    JcQuoteRequestEntity jclinit.
    t := JcQuoteRequestEntity basicNew jdefaults.
    t jinit_JcQuoteRequestEntity.
    ^t
! !

!JcQuoteRequestEntity methodsFor: 'java'!
jinit_JcQuoteRequestEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_QuoteRequestEntity := (JcLogUtil jm_getInstance).
    f_tableName_QuoteRequestEntity := 'quoterequest'.
        (self jm_setTableName: f_tableName_QuoteRequestEntity).
    ^self
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_QuoteRequestEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_QuoteRequestEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_get: a_userName _: a_id
    | l_userName l_id l_row l_quoteRequestHashMap |
    l_userName := a_userName.
    l_id := a_id.
        l_row := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_row jm_put: (JcUserData jst_USERNAME) _: l_userName).
        (l_row jm_put: ((JcQuoteRequestData jm_getInstance) jf_ID) _: (l_id jstr)).
        l_quoteRequestHashMap := (super jm_getRow: l_row).
        ((l_quoteRequestHashMap ~~ nil)) ifTrue: [
            ^(JcQuoteRequest jnew: l_quoteRequestHashMap)] ifFalse: [
            ^nil].
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_getIds: a_userName
    | l_userName |
    l_userName := a_userName.
        ^(super jm_getColumnWhere: ((JcQuoteRequestData jm_getInstance) jf_ID) _: (JcUserData jst_USERNAME) _: l_userName).
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    | l_key l_value l_e |
    l_key := a_key.
    l_value := a_value.
        [
            (super jm_deleteWhere: l_key _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_QuoteRequestEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'deleteWhere')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_QuoteRequestEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'deleteWhere' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_createTableStatement
    | l_quoteRequestData l_stringBuffer |
        l_quoteRequestData := (JcQuoteRequestData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_QuoteRequestEntity) jm_append: (f_sqlStrings jf_START)).
        ((l_stringBuffer jm_append: (l_quoteRequestData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcUserData jst_USERNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_quoteRequestData jf_PROJECT_INFO)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_quoteRequestData jf_CUSTOMER_COMMENTS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_quoteRequestData jf_BUDGET)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_quoteRequestData jf_TIMEFRAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_quoteRequestData jf_COMMENTS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_PRIMARY_KEY)).
        (l_stringBuffer jm_append: (l_quoteRequestData jf_ID)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_dropTable
    | l_result |
        l_result := (JR newString: (super jm_dropTable)).
        ^l_result.
! !

    
!JcQuoteRequestEntity methodsFor: 'java'!
jm_update: a_userName _: a_updatedValues
    | l_userName l_updatedValues |
    l_userName := a_userName.
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (JcUserData jst_USERNAME) _: l_userName _: l_updatedValues).
! !

