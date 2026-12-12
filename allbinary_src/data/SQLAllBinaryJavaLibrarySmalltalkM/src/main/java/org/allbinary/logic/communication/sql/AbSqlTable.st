"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlTable superclass: #JcAbSqlBasic interfaces: #() slots: #(#f_logUtil_AbSqlTable #f_tableName #f_METHOD_CREATED_TABLE #f_METHOD_DROP_TABLE #f_TABLE_CREATION_SUCCESS #f_DROPPED_SUCCESS ) statics: #(#jci_JcAbSqlTable) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlTable class methodsFor: 'java'!
jclinit
    jci_JcAbSqlTable == nil ifFalse: [^self].
    jci_JcAbSqlTable := true.
    JcAbSqlBasic jclinit.
    ^self
! !

!JcAbSqlTable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AbSqlTable
! !

!JcAbSqlTable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AbSqlTable := a_value
! !

!JcAbSqlTable methodsFor: 'java'!
jf_tableName
    ^f_tableName
! !

!JcAbSqlTable methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName := a_value
! !

!JcAbSqlTable methodsFor: 'java'!
jf_METHOD_CREATED_TABLE
    ^f_METHOD_CREATED_TABLE
! !

!JcAbSqlTable methodsFor: 'java'!
jf_METHOD_CREATED_TABLE: a_value
    ^f_METHOD_CREATED_TABLE := a_value
! !

!JcAbSqlTable methodsFor: 'java'!
jf_METHOD_DROP_TABLE
    ^f_METHOD_DROP_TABLE
! !

!JcAbSqlTable methodsFor: 'java'!
jf_METHOD_DROP_TABLE: a_value
    ^f_METHOD_DROP_TABLE := a_value
! !

!JcAbSqlTable methodsFor: 'java'!
jf_TABLE_CREATION_SUCCESS
    ^f_TABLE_CREATION_SUCCESS
! !

!JcAbSqlTable methodsFor: 'java'!
jf_TABLE_CREATION_SUCCESS: a_value
    ^f_TABLE_CREATION_SUCCESS := a_value
! !

!JcAbSqlTable methodsFor: 'java'!
jf_DROPPED_SUCCESS
    ^f_DROPPED_SUCCESS
! !

!JcAbSqlTable methodsFor: 'java'!
jf_DROPPED_SUCCESS: a_value
    ^f_DROPPED_SUCCESS := a_value
! !

    
!JcAbSqlTable class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcAbSqlTable jclinit.
    t := JcAbSqlTable basicNew jdefaults.
    t jinit_JcAbSqlTable: a_databaseConnectionInfoInterface.
    ^t
! !

!JcAbSqlTable methodsFor: 'java'!
jinit_JcAbSqlTable: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        self jinit_JcAbSqlBasic: l_databaseConnectionInfoInterface.
    f_logUtil_AbSqlTable := (JcLogUtil jm_getInstance).
    f_METHOD_CREATED_TABLE := 'createTable()'.
    f_METHOD_DROP_TABLE := 'dropTable()'.
    f_TABLE_CREATION_SUCCESS := 'Table Creation Successful: '.
    f_DROPPED_SUCCESS := ' Dropped Successfully'.
    ^self
! !

    
!JcAbSqlTable methodsFor: 'java'!
jm_setTableName: a_tableName
    | l_tableName |
    l_tableName := a_tableName.
        (f_tableName := l_tableName).
! !

    
!JcAbSqlTable methodsFor: 'java'!
jm_getTableName
        ^f_tableName.
! !

    
!JcAbSqlTable methodsFor: 'java'!
jm_createTable: a_data
    | l_data l_e |
    l_data := a_data.
        [
            (self jm_executeSQLStatement: l_data).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlTable jm_putF: ((((((f_TABLE_CREATION_SUCCESS jstr) , (f_tableName jstr)) jstr) , (' with statement: ' jstr)) jstr) , (l_data jstr)) _: self _: f_METHOD_CREATED_TABLE)].
            ^((f_tableName jstr) , ((f_sqlStrings jf_CREATE_RETURN) jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlTable jm_put: (((((('Table Creation Failed: ' jstr) , (f_tableName jstr)) jstr) , (' with statement: ' jstr)) jstr) , (l_data jstr)) _: self _: f_METHOD_CREATED_TABLE _: l_e)].
            ^(((('Failed to Create ' jstr) , (f_tableName jstr)) jstr) , (' table.' jstr))] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlTable methodsFor: 'java'!
jm_dropTable
    | l_sqlStatement l_e |
        l_sqlStatement := (((f_sqlStrings jf_DROP_TABLE) jstr) , (f_tableName jstr)).
        [
            (self jm_executeSQLStatement: l_sqlStatement).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AbSqlTable jm_putF: ((f_SUCCESS_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_DROP_TABLE)].
            ^((f_tableName jstr) , (f_DROPPED_SUCCESS jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil_AbSqlTable jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_sqlStatement jstr)) _: self _: f_METHOD_DROP_TABLE _: l_e)].
            ^(((('Failed to Drop ' jstr) , (f_tableName jstr)) jstr) , (' table.' jstr))] ifFalse: [jx1 pass]].
! !

