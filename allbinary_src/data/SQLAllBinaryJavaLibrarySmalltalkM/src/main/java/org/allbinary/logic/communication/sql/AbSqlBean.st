"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlBean superclass: #JcAbSqlRow interfaces: #() slots: #(#f_logUtil_AbSqlBean #f_METHOD_GET_FIELD #f_METHOD_IS_SUBSET_OF_ENTRY ) statics: #(#jci_JcAbSqlBean) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlBean class methodsFor: 'java'!
jclinit
    jci_JcAbSqlBean == nil ifFalse: [^self].
    jci_JcAbSqlBean := true.
    JcAbSqlRow jclinit.
    ^self
! !

!JcAbSqlBean methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AbSqlBean
! !

!JcAbSqlBean methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AbSqlBean := a_value
! !

!JcAbSqlBean methodsFor: 'java'!
jf_METHOD_GET_FIELD
    ^f_METHOD_GET_FIELD
! !

!JcAbSqlBean methodsFor: 'java'!
jf_METHOD_GET_FIELD: a_value
    ^f_METHOD_GET_FIELD := a_value
! !

!JcAbSqlBean methodsFor: 'java'!
jf_METHOD_IS_SUBSET_OF_ENTRY
    ^f_METHOD_IS_SUBSET_OF_ENTRY
! !

!JcAbSqlBean methodsFor: 'java'!
jf_METHOD_IS_SUBSET_OF_ENTRY: a_value
    ^f_METHOD_IS_SUBSET_OF_ENTRY := a_value
! !

    
!JcAbSqlBean class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcAbSqlBean jclinit.
    t := JcAbSqlBean basicNew jdefaults.
    t jinit_JcAbSqlBean: a_databaseConnectionInfoInterface.
    ^t
! !

!JcAbSqlBean methodsFor: 'java'!
jinit_JcAbSqlBean: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        self jinit_JcAbSqlRow: l_databaseConnectionInfoInterface.
    f_logUtil_AbSqlBean := (JcLogUtil jm_getInstance).
    f_METHOD_GET_FIELD := 'getField'.
    f_METHOD_IS_SUBSET_OF_ENTRY := 'isSubsetOfEntry'.
    ^self
! !

    
!JcAbSqlBean methodsFor: 'java'!
jm_getField: a_key _: a_value _: a_requestedField
    | l_key l_value l_requestedField l_stringBuffer l_sqlStatement l_field l_rset l_e |
    l_key := a_key.
    l_value := a_value.
    l_requestedField := a_requestedField.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT)).
        (l_stringBuffer jm_append: l_requestedField).
        (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        (l_stringBuffer jm_append: l_key).
        (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
        (l_stringBuffer jm_append: l_value).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
        l_sqlStatement := (l_stringBuffer jm_toString).
        [
            l_field := (f_stringUtil jf_EMPTY_STRING).
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            [(l_rset jm_next)] whileTrue: [
                (l_field := (l_rset jm_getString: l_requestedField)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: (f_sqlStrings jf_SQL_STATEMENT_LABEL)).
                    (l_stringBuffer jm_append: l_sqlStatement).
                    (l_stringBuffer jm_append: (f_sqlStrings jf_FIELD_VALUE)).
                    (l_stringBuffer jm_append: l_field).
                    (f_logUtil_AbSqlBean jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET_FIELD)].
                ^l_field].
            ^nil]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlBean jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_FIELD _: l_e)].
            ^((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr))] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlBean methodsFor: 'java'!
jm_getField: a_keysAndValues _: a_requestedField
    | l_keysAndValues l_requestedField l_stringBuffer l_field l_set l_keyArray l_size l_key l_value l_i l_sqlStatement l_rset l_e |
    l_keysAndValues := a_keysAndValues.
    l_requestedField := a_requestedField.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT)).
        (l_stringBuffer jm_append: l_requestedField).
        (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
        [
            l_field := (f_stringUtil jf_EMPTY_STRING).
            l_set := (l_keysAndValues jm_keySet).
            l_keyArray := (l_set jm_toArray).
            l_size := (l_keyArray jlength).
            l_key := nil.
            l_value := nil.
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                (l_key := (l_keyArray at: l_i + 1)).
                (l_value := (JR newString: (l_keysAndValues jm_get: l_key))).
                (l_stringBuffer jm_append: l_key).
                (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
                (l_stringBuffer jm_append: l_value).
                (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
                ((l_i < ((l_size - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: (f_sqlStrings jf_AND))].
                (l_i := ((l_i + 1) ji))].
            l_sqlStatement := (l_stringBuffer jm_toString).
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            [(l_rset jm_next)] whileTrue: [
                (l_field := (l_rset jm_getString: l_requestedField)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                    (l_stringBuffer jm_append: (f_sqlStrings jf_SQL_STATEMENT_LABEL)).
                    (l_stringBuffer jm_append: l_sqlStatement).
                    (l_stringBuffer jm_append: (f_sqlStrings jf_FIELD_VALUE)).
                    (l_stringBuffer jm_append: l_field).
                    (f_logUtil_AbSqlBean jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET_FIELD)].
                ^l_field].
            ^nil]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_sqlStatement := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlBean jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_GET_FIELD _: l_e)].
            ^((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr))] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlBean methodsFor: 'java'!
jm_isSubsetOfEntry: a_key _: a_value _: a_columnsAndValues
    | l_key l_value l_columnsAndValues l_stringBuffer l_keyArray l_size l_i l_sqlStatement l_rset l_columnName l_field l_keyArray2 l_size2 l_e |
    l_key := a_key.
    l_value := a_value.
    l_columnsAndValues := a_columnsAndValues.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_SELECT)).
        [
            l_keyArray := ((l_columnsAndValues jm_keySet) jm_toArray).
            l_size := (l_keyArray jlength).
            (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
            (l_stringBuffer jm_append: l_key).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
                (l_stringBuffer jm_append: ((l_keyArray at: l_i + 1) jm_toString)).
                (l_i := ((l_i + 1) ji))].
            (l_stringBuffer jm_append: (f_sqlStrings jf_FROM)).
            (l_stringBuffer jm_append: (self jm_getTableName)).
            (l_stringBuffer jm_append: (f_sqlStrings jf_WHERE)).
            (l_stringBuffer jm_append: l_key).
            (l_stringBuffer jm_append: (f_sqlStrings jf_EQUAL_QUOTE)).
            (l_stringBuffer jm_append: l_value).
            (l_stringBuffer jm_append: (f_sqlStrings jf_CLOSE_QUOTE)).
            l_sqlStatement := (l_stringBuffer jm_toString).
            l_rset := (self jm_executeSQLStatement: l_sqlStatement).
            l_columnName := nil.
            l_field := nil.
            [(l_rset jm_next)] whileTrue: [
                l_keyArray2 := ((l_columnsAndValues jm_keySet) jm_toArray).
                l_size2 := (l_keyArray2 jlength).
                l_i := 0.
                [(l_i < l_size2)] whileTrue: [
                    (l_columnName := ((l_keyArray2 at: l_i + 1) jm_toString)).
                    (l_field := ((l_rset jm_getObject: l_columnName) jm_toString)).
                    (((l_field jm_compareTo: (l_columnsAndValues jm_get: l_columnName)) ~= 0)) ifTrue: [
                        ^(JcGLOBALS2 jst_NOTASUBSET)].
                    (l_i := ((l_i + 1) ji))]].
            (((l_rset jm_getRow) ~= 1)) ifTrue: [
                ^(JcGLOBALS2 jst_NOTASUBSET)] ifFalse: [
                ^(JcGLOBALS2 jst_ISASUBSET)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_sqlStatement := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlBean jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_IS_SUBSET_OF_ENTRY _: l_e)].
            ^((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr))] ifFalse: [jx1 pass]].
! !

