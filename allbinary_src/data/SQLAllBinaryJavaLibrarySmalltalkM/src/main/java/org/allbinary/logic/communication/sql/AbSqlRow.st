"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlRow superclass: #JcAbSqlColumn interfaces: #() slots: #(#f_logUtil_AbSqlRow #f_EQUAL_QUOTE #f_ESCAPE_QUOTES #f_GET_ROW #f_METHOD_GET_ROW #f_METHOD_GET_ROWS #f_METHOD_GET_ALL_ROWS #f_METHOD_UPDATE_WHERE #f_METHOD_GET_ROWS_WHERE_BETWEEN #f_METHOD_DELETE_WHERE #f_ROW_VALUE_LABEL #f_ROW_VALUES_LABEL #f_NO_RESULTS_IN_RESULT_SET #f_COLUMN_NAME_LABEL #f_INSERT_END ) statics: #(#jci_JcAbSqlRow) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlRow class methodsFor: 'java'!
jclinit
    jci_JcAbSqlRow == nil ifFalse: [^self].
    jci_JcAbSqlRow := true.
    JcAbSqlColumn jclinit.
    ^self
! !

!JcAbSqlRow methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AbSqlRow
! !

!JcAbSqlRow methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AbSqlRow := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_EQUAL_QUOTE
    ^f_EQUAL_QUOTE
! !

!JcAbSqlRow methodsFor: 'java'!
jf_EQUAL_QUOTE: a_value
    ^f_EQUAL_QUOTE := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_ESCAPE_QUOTES
    ^f_ESCAPE_QUOTES
! !

!JcAbSqlRow methodsFor: 'java'!
jf_ESCAPE_QUOTES: a_value
    ^f_ESCAPE_QUOTES := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_GET_ROW
    ^f_GET_ROW
! !

!JcAbSqlRow methodsFor: 'java'!
jf_GET_ROW: a_value
    ^f_GET_ROW := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ROW
    ^f_METHOD_GET_ROW
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ROW: a_value
    ^f_METHOD_GET_ROW := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ROWS
    ^f_METHOD_GET_ROWS
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ROWS: a_value
    ^f_METHOD_GET_ROWS := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ALL_ROWS
    ^f_METHOD_GET_ALL_ROWS
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ALL_ROWS: a_value
    ^f_METHOD_GET_ALL_ROWS := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_UPDATE_WHERE
    ^f_METHOD_UPDATE_WHERE
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_UPDATE_WHERE: a_value
    ^f_METHOD_UPDATE_WHERE := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ROWS_WHERE_BETWEEN
    ^f_METHOD_GET_ROWS_WHERE_BETWEEN
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_GET_ROWS_WHERE_BETWEEN: a_value
    ^f_METHOD_GET_ROWS_WHERE_BETWEEN := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_DELETE_WHERE
    ^f_METHOD_DELETE_WHERE
! !

!JcAbSqlRow methodsFor: 'java'!
jf_METHOD_DELETE_WHERE: a_value
    ^f_METHOD_DELETE_WHERE := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_ROW_VALUE_LABEL
    ^f_ROW_VALUE_LABEL
! !

!JcAbSqlRow methodsFor: 'java'!
jf_ROW_VALUE_LABEL: a_value
    ^f_ROW_VALUE_LABEL := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_ROW_VALUES_LABEL
    ^f_ROW_VALUES_LABEL
! !

!JcAbSqlRow methodsFor: 'java'!
jf_ROW_VALUES_LABEL: a_value
    ^f_ROW_VALUES_LABEL := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_NO_RESULTS_IN_RESULT_SET
    ^f_NO_RESULTS_IN_RESULT_SET
! !

!JcAbSqlRow methodsFor: 'java'!
jf_NO_RESULTS_IN_RESULT_SET: a_value
    ^f_NO_RESULTS_IN_RESULT_SET := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_COLUMN_NAME_LABEL
    ^f_COLUMN_NAME_LABEL
! !

!JcAbSqlRow methodsFor: 'java'!
jf_COLUMN_NAME_LABEL: a_value
    ^f_COLUMN_NAME_LABEL := a_value
! !

!JcAbSqlRow methodsFor: 'java'!
jf_INSERT_END
    ^f_INSERT_END
! !

!JcAbSqlRow methodsFor: 'java'!
jf_INSERT_END: a_value
    ^f_INSERT_END := a_value
! !

    
!JcAbSqlRow class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcAbSqlRow jclinit.
    t := JcAbSqlRow basicNew jdefaults.
    t jinit_JcAbSqlRow: a_databaseConnectionInfoInterface.
    ^t
! !

!JcAbSqlRow methodsFor: 'java'!
jinit_JcAbSqlRow: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        self jinit_JcAbSqlColumn: l_databaseConnectionInfoInterface.
    f_logUtil_AbSqlRow := (JcLogUtil jm_getInstance).
    f_EQUAL_QUOTE := (JR unescape: '=\"').
    f_ESCAPE_QUOTES := (JR unescape: '\\\"').
    f_GET_ROW := 'Row Value: '.
    f_METHOD_GET_ROW := 'getRow()'.
    f_METHOD_GET_ROWS := 'getRows()'.
    f_METHOD_GET_ALL_ROWS := 'getAllRows()'.
    f_METHOD_UPDATE_WHERE := 'updateWhere()'.
    f_METHOD_GET_ROWS_WHERE_BETWEEN := 'getRowsWhereBetween()'.
    f_METHOD_DELETE_WHERE := 'deleteWhere()'.
    f_ROW_VALUE_LABEL := 'Row Value: '.
    f_ROW_VALUES_LABEL := 'Row Values: '.
    f_NO_RESULTS_IN_RESULT_SET := 'No Results in ResultSet'.
    f_COLUMN_NAME_LABEL := 'columnName: '.
    f_INSERT_END := ''')'.
    ^self
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_getValue: a_value
    | l_value |
    l_value := a_value.
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_value)) ifTrue: [
            ^(f_stringUtil jf_EMPTY_STRING)] ifFalse: [
            ^l_value].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_updateWhere: a_key _: a_value _: a_updatedKeyValuePairs
    | l_key l_value l_updatedKeyValuePairs l_stringBuffer l_keyArray l_size l_columnName l_columnValue l_i l_sqlStatement l_e |
    l_key := a_key.
    l_value := a_value.
    l_updatedKeyValuePairs := a_updatedKeyValuePairs.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_UPDATE)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SET)).
        [
            l_keyArray := ((l_updatedKeyValuePairs jm_keySet) jm_toArray).
            l_size := (l_keyArray jlength).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_columnName := ((l_keyArray at: l_i + 1) jm_toString).
                (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
                (l_stringBuffer jm_append: l_columnName).
                (l_stringBuffer jm_append: f_EQUAL_QUOTE).
                l_columnValue := (l_updatedKeyValuePairs jm_get: l_columnName).
                ((l_columnValue == nil)) ifTrue: [
                    (l_columnValue := (f_stringUtil jf_EMPTY_STRING))] ifFalse: [
                    (l_columnValue := ((JcReplace jnew: (f_sqlStrings jf_CLOSE_QUOTE) _: f_ESCAPE_QUOTES) jm_all: l_columnValue))].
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
                (f_logUtil_AbSqlRow jm_putF: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_UPDATE_WHERE)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT + l_stringBuffer) ji) _: self _: f_METHOD_UPDATE_WHERE _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_updateWhere: a_whereKeyValuePairs _: a_updatedKeyValuePairs
    | l_whereKeyValuePairs l_updatedKeyValuePairs l_stringBuffer l_keyArray l_size l_columnName l_columnValue l_i l_set l_keyArray2 l_size2 l_key l_value l_sqlStatement l_e |
    l_whereKeyValuePairs := a_whereKeyValuePairs.
    l_updatedKeyValuePairs := a_updatedKeyValuePairs.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_UPDATE)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SET)).
        [
            l_keyArray := ((l_updatedKeyValuePairs jm_keySet) jm_toArray).
            l_size := (l_keyArray jlength).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_columnName := ((l_keyArray at: l_i + 1) jm_toString).
                (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
                (l_stringBuffer jm_append: l_columnName).
                (l_stringBuffer jm_append: f_EQUAL_QUOTE).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_AbSqlRow jm_putF: ((f_COLUMN_NAME_LABEL jstr) , (l_columnName jstr)) _: self _: f_METHOD_UPDATE_WHERE)].
                l_columnValue := (l_updatedKeyValuePairs jm_get: l_columnName).
                ((l_columnValue == nil)) ifTrue: [
                    (l_columnValue := (f_stringUtil jf_EMPTY_STRING))] ifFalse: [
                    (l_columnValue := ((JcReplace jnew: (f_sqlStrings jf_CLOSE_QUOTE) _: f_ESCAPE_QUOTES) jm_all: l_columnValue))].
                (l_stringBuffer jm_append: (self jm_getValue: l_columnValue)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                ((l_i < ((l_size - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: (f_commonSeps jf_COMMA))].
                (l_i := ((l_i + 1) ji))].
            (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
            l_set := (l_whereKeyValuePairs jm_keySet).
            l_keyArray2 := (l_set jm_toArray).
            l_size2 := (l_keyArray2 jlength).
            l_i := 0.
            [(l_i < l_size2)] whileTrue: [
                l_key := (l_keyArray2 at: l_i + 1).
                l_value := (l_whereKeyValuePairs jm_get: l_key).
                
                    (l_stringBuffer jm_append: l_key).
                    (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
                    (l_stringBuffer jm_append: (self jm_getValue: l_value)).
                    (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                    ((l_i < ((l_size2 - 1) ji))) ifTrue: [
                        (l_stringBuffer jm_append: (f_sqlStrings jf_AND))].
                (l_i := ((l_i + 1) ji))].
            l_sqlStatement := (l_stringBuffer jm_toString).
            (self jm_executeSQLStatement: l_sqlStatement).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_UPDATE_WHERE)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT + l_stringBuffer) ji) _: self _: f_METHOD_UPDATE_WHERE _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    | l_key l_value l_stringBuffer l_sqlStatement l_e |
    l_key := a_key.
    l_value := a_value.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_DELETE)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        (l_stringBuffer jm_append: l_key).
        (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
        (l_stringBuffer jm_append: l_value).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
        [
            l_sqlStatement := (l_stringBuffer jm_toString).
            (self jm_executeSQLStatement: l_sqlStatement).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_DELETE_WHERE)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: f_METHOD_DELETE_WHERE _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_deleteWhere: a_keysAndValues
    | l_keysAndValues l_stringBuffer l_set l_keyArray l_size l_key l_value l_i l_sqlStatement l_e |
    l_keysAndValues := a_keysAndValues.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_DELETE)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        [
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
            (self jm_executeSQLStatement: l_sqlStatement).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_DELETE_WHERE)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: f_METHOD_DELETE_WHERE _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_insert: a_values
    | l_values l_stringBuffer l_value l_i l_sqlStatement l_e |
    l_values := a_values.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_INSERT_INTO)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_VALUES)).
        [
            l_i := 0.
            [(l_i < (((l_values jm_size) - 1) ji))] whileTrue: [
                l_value := (self jm_getValue: (l_values jm_get: l_i)).
                (l_value := ((JcReplace jnew: (f_sqlStrings jf_ESCAPE) _: (f_sqlStrings jf_DOUBLE_ESCAPE)) jm_all: l_value)).
                (l_stringBuffer jm_append: l_value).
                (l_stringBuffer jm_append: (f_sqlStrings jf_SINGLE_QUOTE_COMMA_SEP)).
                (l_i := ((l_i + 1) ji))].
            l_value := (self jm_getValue: (l_values jm_get: (((l_values jm_size) - 1) ji))).
            (l_value := ((JcReplace jnew: (f_sqlStrings jf_ESCAPE) _: (f_sqlStrings jf_DOUBLE_ESCAPE)) jm_all: l_value)).
            (l_stringBuffer jm_append: l_value).
            (l_stringBuffer jm_append: f_INSERT_END).
            l_sqlStatement := (l_stringBuffer jm_toString).
            (self jm_executeSQLStatement: l_sqlStatement).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_getRow: a_keysAndValues
    | l_keysAndValues l_stringBuffer l_result l_set l_keyArray l_size l_key l_value l_index l_sqlStatement l_rset l_resultSetMetaData l_columnCount l_columnName l_field l_e |
    l_keysAndValues := a_keysAndValues.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT_ALL_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        [
            l_result := nil.
            l_set := (l_keysAndValues jm_keySet).
            l_keyArray := (l_set jm_toArray).
            l_size := (l_keyArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_key := (l_keyArray at: l_index + 1).
                l_value := (JR newString: (l_keysAndValues jm_get: l_key)).
                (l_stringBuffer jm_append: l_key).
                (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
                (l_stringBuffer jm_append: (self jm_getValue: l_value)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                ((l_index < ((l_size - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: (f_sqlStrings jf_AND))].
                (l_index := ((l_index + 1) ji))].
            l_sqlStatement := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: (((f_sqlStrings jf_SQL_STATEMENT_LABEL) jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_ROW)].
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
                    (f_logUtil_AbSqlRow jm_putF: ((f_ROW_VALUE_LABEL jstr) , ((l_result jm_toString) jstr)) _: self _: f_METHOD_GET_ROW)].
                ^l_result].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: f_NO_RESULTS_IN_RESULT_SET _: self _: f_METHOD_GET_ROW)].
            ^nil]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT + l_stringBuffer) ji) _: self _: f_METHOD_GET_ROW _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_getRows: a_keysAndValues
    | l_keysAndValues |
    l_keysAndValues := a_keysAndValues.
        ^(self jm_getRows: l_keysAndValues _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_getRows: a_keysAndValues _: a_more
    | l_keysAndValues l_more l_stringBuffer l_rows l_set l_keyArray l_size l_key l_value l_index l_sqlStatement l_rset l_resultSetMetaData l_result l_columnCount l_columnName l_field l_resultAsString l_e |
    l_keysAndValues := a_keysAndValues.
    l_more := a_more.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT_ALL_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        [
            l_rows := (JcBasicArrayListD jnew).
            l_set := (l_keysAndValues jm_keySet).
            l_keyArray := (l_set jm_toArray).
            l_size := (l_keyArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_key := (l_keyArray at: l_index + 1).
                l_value := (JR newString: (l_keysAndValues jm_get: l_key)).
                (l_stringBuffer jm_append: l_key).
                (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
                (l_stringBuffer jm_append: (self jm_getValue: l_value)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                ((l_index < ((l_size - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: (f_sqlStrings jf_AND))].
                (l_index := ((l_index + 1) ji))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: (((f_sqlStrings jf_SQL_STATEMENT_LABEL) jstr) , (l_stringBuffer jstr)) _: self _: f_METHOD_GET_ROWS)].
            (l_stringBuffer jm_append: l_more).
            l_sqlStatement := (l_stringBuffer jm_toString).
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            l_resultSetMetaData := (l_rset jm_getMetaData).
            [(l_rset jm_next)] whileTrue: [
                l_result := (f_stdUtil jm_createHashMap).
                l_columnCount := (l_resultSetMetaData jm_getColumnCount).
                l_index := 1.
                [(l_index <= l_columnCount)] whileTrue: [
                    l_columnName := (l_resultSetMetaData jm_getColumnName: l_index).
                    l_field := (l_rset jm_getString: l_columnName).
                    (l_result jm_put: l_columnName _: l_field).
                    (l_index := ((l_index + 1) ji))].
                l_resultAsString := (l_result jm_toString).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_AbSqlRow jm_putF: ((f_GET_ROW jstr) , (l_resultAsString jstr)) _: self _: f_METHOD_GET_ROWS)].
                (l_rows jm_add: l_result)].
            ^l_rows]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT + l_stringBuffer) ji) _: self _: f_METHOD_GET_ROWS _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_getAllRows
    | l_stringBuffer l_rows l_sqlStatement l_rset l_resultSetMetaData l_result l_columnCount l_columnName l_field l_index l_e |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT_ALL_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: (((f_sqlStrings jf_SQL_STATEMENT_LABEL) jstr) , (l_stringBuffer jstr)) _: self _: f_METHOD_GET_ALL_ROWS)].
            l_rows := (JcBasicArrayListD jnew).
            l_sqlStatement := (l_stringBuffer jm_toString).
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            l_resultSetMetaData := (l_rset jm_getMetaData).
            [(l_rset jm_next)] whileTrue: [
                l_result := (f_stdUtil jm_createHashMap).
                l_columnCount := (l_resultSetMetaData jm_getColumnCount).
                l_index := 1.
                [(l_index <= l_columnCount)] whileTrue: [
                    l_columnName := (l_resultSetMetaData jm_getColumnName: l_index).
                    l_field := (l_rset jm_getString: l_columnName).
                    (l_result jm_put: l_columnName _: l_field).
                    (l_index := ((l_index + 1) ji))].
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_AbSqlRow jm_putF: ((f_ROW_VALUES_LABEL jstr) , ((l_result jm_toString) jstr)) _: self _: f_METHOD_GET_ALL_ROWS)].
                (l_rows jm_add: l_result)].
            ^l_rows]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT + l_stringBuffer) ji) _: self _: f_METHOD_GET_ALL_ROWS _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_getRowsWhereBetween: a_whereKeyValuePairs _: a_betweenColumn _: a_smallest _: a_largest
    | l_whereKeyValuePairs l_betweenColumn l_smallest l_largest l_stringBuffer l_rows l_set l_key l_value l_keyArray l_size l_index l_sqlStatement l_rset l_resultSetMetaData l_result l_columnNames l_columnCount l_columnName l_field l_e |
    l_whereKeyValuePairs := a_whereKeyValuePairs.
    l_betweenColumn := a_betweenColumn.
    l_smallest := a_smallest.
    l_largest := a_largest.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT_ALL_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        [
            l_rows := (JcBasicArrayListD jnew).
            (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
            l_set := (l_whereKeyValuePairs jm_keySet).
            l_key := nil.
            l_value := nil.
            l_keyArray := (l_set jm_toArray).
            l_size := (l_keyArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_key := (l_keyArray at: l_index + 1)).
                (l_value := (l_whereKeyValuePairs jm_get: l_key)).
                (l_stringBuffer jm_append: l_key).
                (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
                (l_stringBuffer jm_append: (self jm_getValue: l_value)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_AND)).
                (l_index := ((l_index + 1) ji))].
            (l_stringBuffer jm_append: l_betweenColumn).
            (l_stringBuffer jm_append: (f_sqlStrings jf_MORE_THAN_QUOTE)).
            (l_stringBuffer jm_append: l_smallest).
            (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
            (l_stringBuffer jm_append: (f_sqlStrings jf_AND)).
            (l_stringBuffer jm_append: l_betweenColumn).
            (l_stringBuffer jm_append: (f_sqlStrings jf_LESS_THAN_QUOTE)).
            (l_stringBuffer jm_append: l_largest).
            (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
            l_sqlStatement := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: (((f_sqlStrings jf_SQL_STATEMENT_LABEL) jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_ROWS_WHERE_BETWEEN)].
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            l_resultSetMetaData := (l_rset jm_getMetaData).
            l_result := nil.
            l_columnNames := nil.
            l_columnCount := 0.
            l_columnName := nil.
            l_field := nil.
            [(l_rset jm_next)] whileTrue: [
                (l_result := (f_stdUtil jm_createHashMap)).
                (l_columnNames := (JcBasicArrayListD jnew)).
                (l_columnCount := (l_resultSetMetaData jm_getColumnCount)).
                l_index := 1.
                [(l_index <= l_columnCount)] whileTrue: [
                    (l_columnName := (l_resultSetMetaData jm_getColumnName: l_index)).
                    (l_field := (l_rset jm_getString: l_columnName)).
                    (l_result jm_put: l_columnName _: l_field).
                    (l_index := ((l_index + 1) ji))].
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_AbSqlRow jm_putF: ((f_ROW_VALUE_LABEL jstr) , ((l_result jm_toString) jstr)) _: self _: f_METHOD_GET_ROWS_WHERE_BETWEEN)].
                (l_rows jm_add: l_result)].
            ^l_rows]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT + l_stringBuffer) ji) _: self _: f_METHOD_GET_ROWS_WHERE_BETWEEN _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlRow methodsFor: 'java'!
jm_getRowsWhereBetween: a_betweenColumn _: a_smallest _: a_largest
    | l_betweenColumn l_smallest l_largest l_stringBuffer l_rows l_sqlStatement l_rset l_resultSetMetaData l_columnName l_field l_result l_columnNames l_columnCount l_index l_e |
    l_betweenColumn := a_betweenColumn.
    l_smallest := a_smallest.
    l_largest := a_largest.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT_ALL_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        [
            l_rows := (JcBasicArrayListD jnew).
            (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
            (l_stringBuffer jm_append: l_betweenColumn).
            (l_stringBuffer jm_append: (f_sqlStrings jf_MORE_THAN_QUOTE)).
            (l_stringBuffer jm_append: l_smallest).
            (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
            (l_stringBuffer jm_append: (f_sqlStrings jf_AND)).
            (l_stringBuffer jm_append: l_betweenColumn).
            (l_stringBuffer jm_append: (f_sqlStrings jf_LESS_THAN_QUOTE)).
            (l_stringBuffer jm_append: l_largest).
            (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
            l_sqlStatement := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlRow jm_putF: (((f_sqlStrings jf_SQL_STATEMENT_LABEL) jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_ROWS_WHERE_BETWEEN)].
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            l_resultSetMetaData := (l_rset jm_getMetaData).
            l_columnName := nil.
            l_field := nil.
            l_result := nil.
            l_columnNames := nil.
            l_columnCount := 0.
            [(l_rset jm_next)] whileTrue: [
                (l_result := (f_stdUtil jm_createHashMap)).
                (l_columnNames := (JcBasicArrayListD jnew)).
                (l_columnCount := (l_resultSetMetaData jm_getColumnCount)).
                l_index := 1.
                [(l_index <= l_columnCount)] whileTrue: [
                    (l_columnName := (l_resultSetMetaData jm_getColumnName: l_index)).
                    (l_field := (l_rset jm_getString: l_columnName)).
                    (l_result jm_put: l_columnName _: l_field).
                    (l_index := ((l_index + 1) ji))].
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_AbSqlRow jm_putF: ((f_ROW_VALUE_LABEL jstr) , ((l_result jm_toString) jstr)) _: self _: f_METHOD_GET_ROWS_WHERE_BETWEEN)].
                (l_rows jm_add: l_result)].
            ^l_rows]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlRow jm_put: ((f_FAILED_SQL_STATEMENT + l_stringBuffer) ji) _: self _: f_METHOD_GET_ROWS_WHERE_BETWEEN _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

