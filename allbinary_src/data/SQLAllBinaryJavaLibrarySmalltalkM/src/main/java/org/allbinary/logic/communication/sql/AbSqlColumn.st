"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlColumn superclass: #JcAbSqlTable interfaces: #() slots: #(#f_logUtil_AbSqlColumn #f_LARGEST_INT_VALUE_IN_COLUMN #f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN #f_METHOD_GET_COLUMN #f_METHOD_GET_COLUMN_WHERE #f_INVALID_RESULT ) statics: #(#jci_JcAbSqlColumn) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlColumn class methodsFor: 'java'!
jclinit
    jci_JcAbSqlColumn == nil ifFalse: [^self].
    jci_JcAbSqlColumn := true.
    JcAbSqlTable jclinit.
    ^self
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AbSqlColumn
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AbSqlColumn := a_value
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_LARGEST_INT_VALUE_IN_COLUMN
    ^f_LARGEST_INT_VALUE_IN_COLUMN
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_LARGEST_INT_VALUE_IN_COLUMN: a_value
    ^f_LARGEST_INT_VALUE_IN_COLUMN := a_value
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_METHOD_GET_LARGETS_INTEGER_IN_COLUMN
    ^f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_METHOD_GET_LARGETS_INTEGER_IN_COLUMN: a_value
    ^f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN := a_value
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_METHOD_GET_COLUMN
    ^f_METHOD_GET_COLUMN
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_METHOD_GET_COLUMN: a_value
    ^f_METHOD_GET_COLUMN := a_value
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_METHOD_GET_COLUMN_WHERE
    ^f_METHOD_GET_COLUMN_WHERE
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_METHOD_GET_COLUMN_WHERE: a_value
    ^f_METHOD_GET_COLUMN_WHERE := a_value
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_INVALID_RESULT
    ^f_INVALID_RESULT
! !

!JcAbSqlColumn methodsFor: 'java'!
jf_INVALID_RESULT: a_value
    ^f_INVALID_RESULT := a_value
! !

    
!JcAbSqlColumn class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcAbSqlColumn jclinit.
    t := JcAbSqlColumn basicNew jdefaults.
    t jinit_JcAbSqlColumn: a_databaseConnectionInfoInterface.
    ^t
! !

!JcAbSqlColumn methodsFor: 'java'!
jinit_JcAbSqlColumn: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        self jinit_JcAbSqlTable: l_databaseConnectionInfoInterface.
    f_logUtil_AbSqlColumn := (JcLogUtil jm_getInstance).
    f_LARGEST_INT_VALUE_IN_COLUMN := (JR unescape: '\nLargest Int Value in column: ').
    f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN := 'getLargestIntegerInColumn'.
    f_METHOD_GET_COLUMN := 'getColumn'.
    f_METHOD_GET_COLUMN_WHERE := 'getColumnWhere'.
    f_INVALID_RESULT := '-1'.
    ^self
! !

    
!JcAbSqlColumn methodsFor: 'java'!
jm_getLargestIntegerInColumnWhere: a_columnName _: a_key _: a_value
    | l_columnName l_key l_value l_stringBuffer l_sqlStatement l_largest l_rset l_intValue l_largestAsString l_e |
    l_columnName := a_columnName.
    l_key := a_key.
    l_value := a_value.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT)).
        (l_stringBuffer jm_append: l_columnName).
        (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        (l_stringBuffer jm_append: l_key).
        (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
        (l_stringBuffer jm_append: l_value).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
        l_sqlStatement := (l_stringBuffer jm_toString).
        [
            l_largest := 0.
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            [(l_rset jm_next)] whileTrue: [
                l_intValue := (l_rset jm_getInt: l_columnName).
                ((l_intValue > l_largest)) ifTrue: [
                    (l_largest := l_intValue)]].
            l_largestAsString := (l_largest jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_SQL_STATEMENT_LABEL)).
                (l_stringBuffer jm_append: l_sqlStatement).
                (l_stringBuffer jm_append: f_LARGEST_INT_VALUE_IN_COLUMN).
                (l_stringBuffer jm_append: l_largestAsString).
                (f_logUtil_AbSqlColumn jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN)].
            ^l_largestAsString]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlColumn jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_LARGETS_INTEGER_IN_COLUMN _: l_e)].
            ^f_INVALID_RESULT] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlColumn methodsFor: 'java'!
jm_getColumn: a_columnName
    | l_columnName l_column l_stringBuffer l_sqlStatement l_rset l_field l_e |
    l_columnName := a_columnName.
        l_column := (JcBasicArrayListD jnew).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT)).
        (l_stringBuffer jm_append: l_columnName).
        (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        l_sqlStatement := (l_stringBuffer jm_toString).
        [
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            [(l_rset jm_next)] whileTrue: [
                l_field := ((l_rset jm_getObject: l_columnName) jm_toString).
                (l_column jm_add: l_field)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_SQL_STATEMENT_LABEL)).
                (l_stringBuffer jm_append: l_sqlStatement).
                (l_stringBuffer jm_append: (f_sqlStrings jf_COLUMN_VALUE)).
                (l_stringBuffer jm_append: (l_column jm_toString)).
                (f_logUtil_AbSqlColumn jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET_COLUMN)].
            ^l_column]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlColumn jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_COLUMN _: l_e)].
            ^l_column] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlColumn methodsFor: 'java'!
jm_getColumnWhere: a_columnName _: a_key _: a_value
    | l_columnName l_key l_value l_stringBuffer l_sqlStatement l_column l_rset l_field l_e |
    l_columnName := a_columnName.
    l_key := a_key.
    l_value := a_value.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT)).
        (l_stringBuffer jm_append: l_columnName).
        (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        (l_stringBuffer jm_append: l_key).
        (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
        (l_stringBuffer jm_append: l_value).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
        l_sqlStatement := (l_stringBuffer jm_toString).
        l_column := (JcBasicArrayListD jnew).
        l_rset := nil.
        l_field := nil.
        [
            (l_rset := (self jm_executeSQLStatement: l_sqlStatement)).
            [(l_rset jm_next)] whileTrue: [
                (l_field := ((l_rset jm_getObject: l_columnName) jm_toString)).
                (l_column jm_add: l_field)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (f_sqlStrings jf_SQL_STATEMENT_LABEL)).
                (l_stringBuffer jm_append: l_sqlStatement).
                (l_stringBuffer jm_append: (f_sqlStrings jf_COLUMN_VALUE)).
                (l_stringBuffer jm_append: (l_column jm_toString)).
                (f_logUtil_AbSqlColumn jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET_COLUMN_WHERE)].
            ^l_column]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlColumn jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_COLUMN_WHERE _: l_e)].
            ^l_column] ifFalse: [jx1 pass]].
! !

