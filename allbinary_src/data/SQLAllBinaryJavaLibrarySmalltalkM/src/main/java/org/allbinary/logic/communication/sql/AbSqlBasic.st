"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlBasic superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_sqlConnectionPool #f_databaseConnectionInfoInterface #f_connectAttemptCounter #f_conn #f_stringUtil #f_commonStrings #f_commonSeps #f_stdUtil #f_sqlTypeStrings #f_sqlStrings #f_INSERT #f_UPDATE #f_FAILED_SQL_STATEMENT #f_SUCCESS_SQL_STATEMENT #f_METHOD_EXECUTED_SQL_STATEMENT #f_METHOD_CREATE #f_DATABASE_CREATED_LABEL #f_DATABASE_CREATION_FAILED_LABEL #f_SQL_CONNECTION_FAILED #f_SQL_CONNECTION_RETRYING #f_SQL_CONNECTION_RETRY #f_METHOD_CREATE_CONNECTION #f_METHOD_INITIALIZE #f_LOAD_JDBC_DRIVER_FAILED_LABEL ) statics: #(#jci_JcAbSqlBasic) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlBasic class methodsFor: 'java'!
jclinit
    jci_JcAbSqlBasic == nil ifFalse: [^self].
    jci_JcAbSqlBasic := true.
    ^self
! !

!JcAbSqlBasic methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_connectAttemptCounter := 0.
    ^self
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_sqlConnectionPool
    ^f_sqlConnectionPool
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_sqlConnectionPool: a_value
    ^f_sqlConnectionPool := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_databaseConnectionInfoInterface
    ^f_databaseConnectionInfoInterface
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_databaseConnectionInfoInterface: a_value
    ^f_databaseConnectionInfoInterface := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_connectAttemptCounter
    ^f_connectAttemptCounter
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_connectAttemptCounter: a_value
    ^f_connectAttemptCounter := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_conn
    ^f_conn
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_conn: a_value
    ^f_conn := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_stdUtil
    ^f_stdUtil
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_stdUtil: a_value
    ^f_stdUtil := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_sqlTypeStrings
    ^f_sqlTypeStrings
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_sqlTypeStrings: a_value
    ^f_sqlTypeStrings := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_sqlStrings
    ^f_sqlStrings
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_sqlStrings: a_value
    ^f_sqlStrings := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_INSERT
    ^f_INSERT
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_INSERT: a_value
    ^f_INSERT := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_UPDATE
    ^f_UPDATE
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_UPDATE: a_value
    ^f_UPDATE := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_FAILED_SQL_STATEMENT
    ^f_FAILED_SQL_STATEMENT
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_FAILED_SQL_STATEMENT: a_value
    ^f_FAILED_SQL_STATEMENT := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SUCCESS_SQL_STATEMENT
    ^f_SUCCESS_SQL_STATEMENT
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SUCCESS_SQL_STATEMENT: a_value
    ^f_SUCCESS_SQL_STATEMENT := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_EXECUTED_SQL_STATEMENT
    ^f_METHOD_EXECUTED_SQL_STATEMENT
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_EXECUTED_SQL_STATEMENT: a_value
    ^f_METHOD_EXECUTED_SQL_STATEMENT := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_CREATE
    ^f_METHOD_CREATE
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_CREATE: a_value
    ^f_METHOD_CREATE := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_DATABASE_CREATED_LABEL
    ^f_DATABASE_CREATED_LABEL
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_DATABASE_CREATED_LABEL: a_value
    ^f_DATABASE_CREATED_LABEL := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_DATABASE_CREATION_FAILED_LABEL
    ^f_DATABASE_CREATION_FAILED_LABEL
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_DATABASE_CREATION_FAILED_LABEL: a_value
    ^f_DATABASE_CREATION_FAILED_LABEL := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SQL_CONNECTION_FAILED
    ^f_SQL_CONNECTION_FAILED
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SQL_CONNECTION_FAILED: a_value
    ^f_SQL_CONNECTION_FAILED := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SQL_CONNECTION_RETRYING
    ^f_SQL_CONNECTION_RETRYING
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SQL_CONNECTION_RETRYING: a_value
    ^f_SQL_CONNECTION_RETRYING := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SQL_CONNECTION_RETRY
    ^f_SQL_CONNECTION_RETRY
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_SQL_CONNECTION_RETRY: a_value
    ^f_SQL_CONNECTION_RETRY := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_CREATE_CONNECTION
    ^f_METHOD_CREATE_CONNECTION
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_CREATE_CONNECTION: a_value
    ^f_METHOD_CREATE_CONNECTION := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_INITIALIZE
    ^f_METHOD_INITIALIZE
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_METHOD_INITIALIZE: a_value
    ^f_METHOD_INITIALIZE := a_value
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_LOAD_JDBC_DRIVER_FAILED_LABEL
    ^f_LOAD_JDBC_DRIVER_FAILED_LABEL
! !

!JcAbSqlBasic methodsFor: 'java'!
jf_LOAD_JDBC_DRIVER_FAILED_LABEL: a_value
    ^f_LOAD_JDBC_DRIVER_FAILED_LABEL := a_value
! !

    
!JcAbSqlBasic class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcAbSqlBasic jclinit.
    t := JcAbSqlBasic basicNew jdefaults.
    t jinit_JcAbSqlBasic: a_databaseConnectionInfoInterface.
    ^t
! !

!JcAbSqlBasic methodsFor: 'java'!
jinit_JcAbSqlBasic: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_sqlConnectionPool := (JcSqlConnectionPool jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_stdUtil := (JcStdUtil jm_getInstance).
    f_sqlTypeStrings := (JcSqlTypeStrings jm_getInstance).
    f_sqlStrings := (JcSqlStrings jm_getInstance).
    f_INSERT := 'insert'.
    f_UPDATE := 'update'.
    f_FAILED_SQL_STATEMENT := (JR unescape: 'Failed\nSQL Statement: ').
    f_SUCCESS_SQL_STATEMENT := (JR unescape: 'Success\nSQL Statement: ').
    f_METHOD_EXECUTED_SQL_STATEMENT := 'executedSQLStatement'.
    f_METHOD_CREATE := 'create'.
    f_DATABASE_CREATED_LABEL := 'Database Created: '.
    f_DATABASE_CREATION_FAILED_LABEL := 'Database Creation Failed: '.
    f_SQL_CONNECTION_FAILED := 'SQL Connection Failed'.
    f_SQL_CONNECTION_RETRYING := 'SQL Connection Retrying'.
    f_SQL_CONNECTION_RETRY := 'SQL Connection Retry'.
    f_METHOD_CREATE_CONNECTION := 'createConnection()'.
    f_METHOD_INITIALIZE := 'initialize'.
    f_LOAD_JDBC_DRIVER_FAILED_LABEL := 'Load JDBC Driver Failed: '.
        (f_databaseConnectionInfoInterface := l_databaseConnectionInfoInterface).
        (f_connectAttemptCounter := 0).
        (f_conn := nil).
    ^self
! !

    
!JcAbSqlBasic methodsFor: 'java'!
jm_executeSQLStatement: a_statement
    | l_statement l_stmt l_rset l_tempConnection l_e |
    l_statement := a_statement.
        [
            (self jm_initialize).
            l_stmt := (f_conn jm_createStatement).
            (l_stmt jm_execute: l_statement).
            l_rset := (l_stmt jm_getResultSet).
            (l_stmt jm_close).
            l_tempConnection := f_conn.
            (f_conn := nil).
            (f_sqlConnectionPool jm_add: ((self jm_getDatabaseConnectionInfoInterface) jm_getUrl) _: l_tempConnection).
            ^l_rset]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcSQLException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: ((f_FAILED_SQL_STATEMENT jstr) , (l_statement jstr)) _: self _: f_METHOD_EXECUTED_SQL_STATEMENT _: l_e)].
            (f_conn jm_close).
            (f_conn := nil).
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlBasic methodsFor: 'java'!
jm_create: a_databaseName
    | l_databaseName l_e |
    l_databaseName := a_databaseName.
        [
            (self jm_executeSQLStatement: (((f_sqlStrings jf_CREATE_DATABASE) jstr) , (l_databaseName jstr))).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_putF: ((f_DATABASE_CREATED_LABEL jstr) , (l_databaseName jstr)) _: self _: f_METHOD_CREATE)].
            ^((l_databaseName jstr) , ((f_sqlStrings jf_CREATE_RETURN) jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: ((f_DATABASE_CREATION_FAILED_LABEL jstr) , (l_databaseName jstr)) _: self _: f_METHOD_CREATE _: l_e)].
            ^((f_DATABASE_CREATION_FAILED_LABEL jstr) , (l_databaseName jstr))] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlBasic methodsFor: 'java'!
jm_createConnection
    | l_se l_e |
        [
            (f_conn := (f_sqlConnectionPool jm_get: ((self jm_getDatabaseConnectionInfoInterface) jm_getUrl)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcSQLException}) ifTrue: [l_se := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: f_SQL_CONNECTION_RETRYING _: self _: f_METHOD_CREATE_CONNECTION _: l_se)].
            [
                ((JcThread jm_currentThread) jm_sleep: 2000).
                ((f_connectAttemptCounter < 10)) ifTrue: [
                    (f_connectAttemptCounter := ((f_connectAttemptCounter + 1) ji)).
                    (self jm_initialize)]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                    (f_logUtil jm_put: ((f_SQL_CONNECTION_RETRY jstr) , ((l_se jm_getMessage) jstr)) _: self _: f_METHOD_CREATE_CONNECTION _: l_e)]] ifFalse: [jx2 pass]]] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlBasic methodsFor: 'java'!
jm_initialize
    | l_loader l_jdbcDriverClass l_e l_se |
        [
            
                [
                    l_loader := ((JcThread jm_currentThread) jm_getContextClassLoader).
                    l_jdbcDriverClass := (l_loader jm_loadClass: ((self jm_getDatabaseConnectionInfoInterface) jm_getJdbcDriver)).
                    (l_jdbcDriverClass jm_newInstance)]
                    on: Error do: [:jx2 | | jo2 |
                    jo2 := JR caught: jx2.
                    (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                        (f_logUtil jm_put: ((f_LOAD_JDBC_DRIVER_FAILED_LABEL jstr) , (((self jm_getDatabaseConnectionInfoInterface) jm_getJdbcDriver) jstr)) _: self _: f_METHOD_INITIALIZE _: l_e)]] ifFalse: [jx2 pass]].
            (self jm_createConnection)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_se := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: f_SQL_CONNECTION_FAILED _: self _: f_METHOD_INITIALIZE _: l_se)]] ifFalse: [jx1 pass]].
! !

    
!JcAbSqlBasic methodsFor: 'java'!
jm_getDatabaseConnectionInfoInterface
        ^f_databaseConnectionInfoInterface.
! !

    
!JcAbSqlBasic methodsFor: 'java'!
jm_setDatabaseConnectionInfoInterface: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        (f_databaseConnectionInfoInterface := l_databaseConnectionInfoInterface).
! !

