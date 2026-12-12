"Generated Code Do Not Modify"!

JObject jclass: #JcInitSql superclass: #JObject interfaces: #() slots: #(#f_stringUtil #f_commonSeps #f_sqlTypeStrings #f_sqlStrings #f_stdUtil #f_INSERT #f_UPDATE #f_databaseConnectionInfoInterface #f_userid #f_password #f_tableName #f_conn #f_useridAndPassword #f_SUCCESS_SQL_STATEMENT #f_FAILED_SQL_STATEMENT #f_INIT_SQL #f_commonStrings #f_EQUAL_QUOTE #f_METHOD_GET_ROW #f_METHOD_UPDATE_WHERE #f_ROW_VALUE_LABEL #f_NO_RESULTS_IN_RESULT_SET #f_INSERT_END ) statics: #(#jci_JcInitSql) package: 'org.allbinary.business.init' kind: 'class'!

!JcInitSql class methodsFor: 'java'!
jclinit
    jci_JcInitSql == nil ifFalse: [^self].
    jci_JcInitSql := true.
    ^self
! !

!JcInitSql methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_useridAndPassword := false.
    ^self
! !

!JcInitSql methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcInitSql methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcInitSql methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_sqlTypeStrings
    ^f_sqlTypeStrings
! !

!JcInitSql methodsFor: 'java'!
jf_sqlTypeStrings: a_value
    ^f_sqlTypeStrings := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_sqlStrings
    ^f_sqlStrings
! !

!JcInitSql methodsFor: 'java'!
jf_sqlStrings: a_value
    ^f_sqlStrings := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_stdUtil
    ^f_stdUtil
! !

!JcInitSql methodsFor: 'java'!
jf_stdUtil: a_value
    ^f_stdUtil := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_INSERT
    ^f_INSERT
! !

!JcInitSql methodsFor: 'java'!
jf_INSERT: a_value
    ^f_INSERT := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_UPDATE
    ^f_UPDATE
! !

!JcInitSql methodsFor: 'java'!
jf_UPDATE: a_value
    ^f_UPDATE := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_databaseConnectionInfoInterface
    ^f_databaseConnectionInfoInterface
! !

!JcInitSql methodsFor: 'java'!
jf_databaseConnectionInfoInterface: a_value
    ^f_databaseConnectionInfoInterface := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_userid
    ^f_userid
! !

!JcInitSql methodsFor: 'java'!
jf_userid: a_value
    ^f_userid := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_password
    ^f_password
! !

!JcInitSql methodsFor: 'java'!
jf_password: a_value
    ^f_password := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_tableName
    ^f_tableName
! !

!JcInitSql methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_conn
    ^f_conn
! !

!JcInitSql methodsFor: 'java'!
jf_conn: a_value
    ^f_conn := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_useridAndPassword
    ^f_useridAndPassword
! !

!JcInitSql methodsFor: 'java'!
jf_useridAndPassword: a_value
    ^f_useridAndPassword := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_SUCCESS_SQL_STATEMENT
    ^f_SUCCESS_SQL_STATEMENT
! !

!JcInitSql methodsFor: 'java'!
jf_SUCCESS_SQL_STATEMENT: a_value
    ^f_SUCCESS_SQL_STATEMENT := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_FAILED_SQL_STATEMENT
    ^f_FAILED_SQL_STATEMENT
! !

!JcInitSql methodsFor: 'java'!
jf_FAILED_SQL_STATEMENT: a_value
    ^f_FAILED_SQL_STATEMENT := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_INIT_SQL
    ^f_INIT_SQL
! !

!JcInitSql methodsFor: 'java'!
jf_INIT_SQL: a_value
    ^f_INIT_SQL := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInitSql methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_EQUAL_QUOTE
    ^f_EQUAL_QUOTE
! !

!JcInitSql methodsFor: 'java'!
jf_EQUAL_QUOTE: a_value
    ^f_EQUAL_QUOTE := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_METHOD_GET_ROW
    ^f_METHOD_GET_ROW
! !

!JcInitSql methodsFor: 'java'!
jf_METHOD_GET_ROW: a_value
    ^f_METHOD_GET_ROW := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_METHOD_UPDATE_WHERE
    ^f_METHOD_UPDATE_WHERE
! !

!JcInitSql methodsFor: 'java'!
jf_METHOD_UPDATE_WHERE: a_value
    ^f_METHOD_UPDATE_WHERE := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_ROW_VALUE_LABEL
    ^f_ROW_VALUE_LABEL
! !

!JcInitSql methodsFor: 'java'!
jf_ROW_VALUE_LABEL: a_value
    ^f_ROW_VALUE_LABEL := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_NO_RESULTS_IN_RESULT_SET
    ^f_NO_RESULTS_IN_RESULT_SET
! !

!JcInitSql methodsFor: 'java'!
jf_NO_RESULTS_IN_RESULT_SET: a_value
    ^f_NO_RESULTS_IN_RESULT_SET := a_value
! !

!JcInitSql methodsFor: 'java'!
jf_INSERT_END
    ^f_INSERT_END
! !

!JcInitSql methodsFor: 'java'!
jf_INSERT_END: a_value
    ^f_INSERT_END := a_value
! !

    
!JcInitSql class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcInitSql jclinit.
    t := JcInitSql basicNew jdefaults.
    t jinit_JcInitSql: a_databaseConnectionInfoInterface.
    ^t
! !

!JcInitSql methodsFor: 'java'!
jinit_JcInitSql: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
    self jinit_JObject.
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_sqlTypeStrings := (JcSqlTypeStrings jm_getInstance).
    f_sqlStrings := (JcSqlStrings jm_getInstance).
    f_stdUtil := (JcStdUtil jm_getInstance).
    f_INSERT := 'insert'.
    f_UPDATE := 'update'.
    f_SUCCESS_SQL_STATEMENT := (JR unescape: 'Success\nSQL Statement: ').
    f_FAILED_SQL_STATEMENT := (JR unescape: 'Failed\nSQL Statement: ').
    f_INIT_SQL := 'InitSql'.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_EQUAL_QUOTE := (JR unescape: '=\"').
    f_METHOD_GET_ROW := 'getRow()'.
    f_METHOD_UPDATE_WHERE := 'updateWhere()'.
    f_ROW_VALUE_LABEL := 'Row Value: '.
    f_NO_RESULTS_IN_RESULT_SET := 'No Results in ResultSet'.
    f_INSERT_END := ''')'.
        (self jm_setDatabaseConnectionInfoInterface: l_databaseConnectionInfoInterface).
    ^self
! !

    
!JcInitSql methodsFor: 'java'!
jm_setTable: a_tableName
    | l_tableName |
    l_tableName := a_tableName.
        (f_tableName := l_tableName).
! !

    
!JcInitSql methodsFor: 'java'!
jm_setDatabaseConnectionInfoInterface: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        (f_databaseConnectionInfoInterface := l_databaseConnectionInfoInterface).
! !

    
!JcInitSql methodsFor: 'java'!
jm_createTable: a_tableData
    | l_tableData l_stringBuffer l_e |
    l_tableData := a_tableData.
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Creating Table: ').
            (l_stringBuffer jm_append: l_tableData).
            (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: f_INIT_SQL _: 'createTable()').
            (self jm_executeSQLStatement: l_tableData).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_INIT_SQL _: 'createTable()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_dropTable
    | l_sqlStatement l_e |
        l_sqlStatement := (((f_sqlStrings jf_DROP_TABLE) jstr) , (f_tableName jstr)).
        [
            (self jm_executeSQLStatement: l_sqlStatement).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_INIT_SQL _: 'dropTables()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_getRow: a_keysAndValues
    | l_keysAndValues l_stringBuffer l_result l_set l_keyArray l_size l_key l_value l_i l_sqlStatement l_rset l_resultSetMetaData l_columnCount l_columnName l_field l_index l_e |
    l_keysAndValues := a_keysAndValues.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT_ALL_FROM)).
        (l_stringBuffer jm_append: f_tableName).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        [
            l_result := nil.
            l_set := (l_keysAndValues jm_keySet).
            l_keyArray := (l_set jm_toArray).
            l_size := (l_keyArray jlength).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_key := (l_keyArray at: l_i + 1).
                l_value := (JR newString: (l_keysAndValues jm_get: l_key)).
                (l_stringBuffer jm_append: l_key).
                (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
                (l_stringBuffer jm_append: (self jm_getValue: l_value)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                ((l_i < ((l_size - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: (f_sqlStrings jf_AND))].
                (l_i := ((l_i + 1) ji))].
            l_sqlStatement := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (JcPreLogUtil jm_put: (((f_sqlStrings jf_SQL_STATEMENT_LABEL) jstr) , (l_sqlStatement jstr)) _: f_INIT_SQL _: f_METHOD_GET_ROW)].
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            l_resultSetMetaData := (l_rset jm_getMetaData).
            [(l_rset jm_next)] whileTrue: [
                (l_result := (f_stdUtil jm_createHashMap)).
                l_columnCount := (l_resultSetMetaData jm_getColumnCount).
                l_index := 1.
                [(l_index <= l_columnCount)] whileTrue: [
                    l_columnName := (l_resultSetMetaData jm_getColumnName: l_index).
                    l_field := (l_rset jm_getString: l_columnName).
                    (l_result jm_put: l_columnName _: l_field).
                    (l_index := ((l_index + 1) ji))].
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (JcPreLogUtil jm_put: ((f_ROW_VALUE_LABEL jstr) , ((l_result jm_toString) jstr)) _: f_INIT_SQL _: f_METHOD_GET_ROW)].
                ^l_result].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_put: f_NO_RESULTS_IN_RESULT_SET _: f_INIT_SQL _: f_METHOD_GET_ROW)].
            ^nil]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: ((f_FAILED_SQL_STATEMENT jstr) , (l_stringBuffer jstr)) _: f_INIT_SQL _: f_METHOD_GET_ROW _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_updateWhere: a_key _: a_value _: a_updatedKeyValuePairs
    | l_key l_value l_updatedKeyValuePairs l_stringBuffer l_columnArray l_size l_columnName l_columnValue l_i l_sqlStatement l_e |
    l_key := a_key.
    l_value := a_value.
    l_updatedKeyValuePairs := a_updatedKeyValuePairs.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_UPDATE)).
        (l_stringBuffer jm_append: f_tableName).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SET)).
        [
            l_columnArray := ((l_updatedKeyValuePairs jm_keySet) jm_toArray).
            l_size := (l_columnArray jlength).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_columnName := ((l_columnArray at: l_i + 1) jm_toString).
                (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
                (l_stringBuffer jm_append: l_columnName).
                (l_stringBuffer jm_append: f_EQUAL_QUOTE).
                l_columnValue := (l_updatedKeyValuePairs jm_get: l_columnName).
                ((l_columnValue == nil)) ifTrue: [
                    (l_columnValue := (f_stringUtil jf_EMPTY_STRING))] ifFalse: [].
                (l_stringBuffer jm_append: (self jm_getValue: l_columnValue)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                ((l_i < ((l_size - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: (f_commonSeps jf_COMMA))].
                (l_i := ((l_i + 1) ji))].
            (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
            (l_stringBuffer jm_append: l_key).
            (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
            (l_stringBuffer jm_append: (self jm_getValue: l_value)).
            (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
            l_sqlStatement := (l_stringBuffer jm_toString).
            (self jm_executeSQLStatement: l_sqlStatement).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (JcPreLogUtil jm_put: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: f_INIT_SQL _: f_METHOD_UPDATE_WHERE)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: ((f_FAILED_SQL_STATEMENT jstr) , (l_stringBuffer jstr)) _: f_INIT_SQL _: f_METHOD_UPDATE_WHERE _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_insert: a_values
    | l_values l_stringBuffer l_size l_value l_i l_sqlStatement l_e |
    l_values := a_values.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_INSERT_INTO)).
        (l_stringBuffer jm_append: f_tableName).
        (l_stringBuffer jm_append: (f_sqlStrings jf_VALUES)).
        [
            l_size := (l_values jm_size).
            l_i := 0.
            [(l_i < ((l_size - 1) ji))] whileTrue: [
                l_value := (self jm_getValue: (l_values jm_get: l_i)).
                (l_stringBuffer jm_append: l_value).
                (l_stringBuffer jm_append: (f_sqlStrings jf_SINGLE_QUOTE_COMMA_SEP)).
                (l_i := ((l_i + 1) ji))].
            l_value := (self jm_getValue: (l_values jm_get: (((l_values jm_size) - 1) ji))).
            (l_stringBuffer jm_append: l_value).
            (l_stringBuffer jm_append: f_INSERT_END).
            l_sqlStatement := (l_stringBuffer jm_toString).
            (self jm_executeSQLStatement: l_sqlStatement).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (JcPreLogUtil jm_put: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: f_INIT_SQL _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: ((f_FAILED_SQL_STATEMENT jstr) , ((l_stringBuffer jm_toString) jstr)) _: f_INIT_SQL _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_getValue: a_value
    | l_value |
    l_value := a_value.
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_value)) ifTrue: [
            ^(f_stringUtil jf_EMPTY_STRING)] ifFalse: [
            ^l_value].
! !

    
!JcInitSql methodsFor: 'java'!
jm_executeSQLStatement: a_statement
    | l_statement l_stmt l_rset l_e |
    l_statement := a_statement.
        [
            ((f_conn == nil)) ifTrue: [
                (self jm_initialize)].
            l_stmt := (f_conn jm_createStatement).
            (l_stmt jm_execute: l_statement).
            l_rset := (l_stmt jm_getResultSet).
            (l_stmt jm_close).
            ^l_rset]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcSQLException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_INIT_SQL _: 'executeSQLStatement()' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_INIT_SQL _: 'executeSQLStatement()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_createConnection
    | l_se |
        [
            ((f_useridAndPassword jeq: true)) ifTrue: [
                (f_conn := (JcDriverManager jm_getConnection: (f_databaseConnectionInfoInterface jm_getUrl) _: f_userid _: f_password))] ifFalse: [
                (f_conn := (JcDriverManager jm_getConnection: (f_databaseConnectionInfoInterface jm_getUrl)))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcSQLException}) ifTrue: [l_se := jo1.
            (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_INIT_SQL _: 'createConnection()' _: l_se).
            JR throw: l_se] ifFalse: [jx1 pass]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_initialize
    | l_jdbcDriver l_e l_se |
        [
            [
                l_jdbcDriver := (f_databaseConnectionInfoInterface jm_getJdbcDriver).
                (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: 'Loading DbConnnectionInfo: ') jm_append: ((f_databaseConnectionInfoInterface jm_getClass) jm_getName)) jm_append: ' Driver: ') jm_append: l_jdbcDriver) jm_toString) _: f_INIT_SQL _: 'initialize()').
                ((JcClass jm_forName: l_jdbcDriver) jm_newInstance)]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                    (JcPreLogUtil jm_putOE: (('LoadDriver Failed: ' jstr) , ((f_databaseConnectionInfoInterface jm_getJdbcDriver) jstr)) _: f_INIT_SQL _: 'initialize()' _: l_e)].
                JR throw: l_e] ifFalse: [jx2 pass]].
            (((f_userid == nil) and: [(f_password == nil)])) ifTrue: [
                (f_useridAndPassword := true)].
            (self jm_createConnection)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_se := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_INIT_SQL _: 'initialize()' _: l_se)].
            JR throw: l_se] ifFalse: [jx1 pass]].
! !

    
!JcInitSql methodsFor: 'java'!
jm_getDatabaseConnectionInfoInterface
        ^f_databaseConnectionInfoInterface.
! !

