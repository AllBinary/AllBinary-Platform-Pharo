"Generated Code Do Not Modify"!

JObject jclass: #JcSqlConnectionPool superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_stdUtil #f_connectionHashMap #f_FIRST_NEW_CONNECTION_CREATED #f_FIRST #f_NEW_CONNECTION_FOR #f_CREATED #f_NUMBER_OF_SQL_CONNECTIONS_FOR #f_NUMBER_OF_SQL_CONNECTION_VECTORS #f_IS #f_CONNECTION_ALLREADY_CLOSED #f_METHOD_GET #f_METHOD_ADD ) statics: #(#jci_JcSqlConnectionPool #js_JcSqlConnectionPool_instance) package: 'org.allbinary.logic.communication.sql.connection.pool' kind: 'class'!

!JcSqlConnectionPool class methodsFor: 'java'!
jclinit
    jci_JcSqlConnectionPool == nil ifFalse: [^self].
    jci_JcSqlConnectionPool := true.
    js_JcSqlConnectionPool_instance := (JcSqlConnectionPool jnew).
    ^self
! !

!JcSqlConnectionPool class methodsFor: 'java'!
jst_instance
    JcSqlConnectionPool jclinit.
    ^js_JcSqlConnectionPool_instance
! !

!JcSqlConnectionPool class methodsFor: 'java'!
jst_instance: a_value
    JcSqlConnectionPool jclinit.
    ^js_JcSqlConnectionPool_instance := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_stdUtil
    ^f_stdUtil
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_stdUtil: a_value
    ^f_stdUtil := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_connectionHashMap
    ^f_connectionHashMap
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_connectionHashMap: a_value
    ^f_connectionHashMap := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_FIRST_NEW_CONNECTION_CREATED
    ^f_FIRST_NEW_CONNECTION_CREATED
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_FIRST_NEW_CONNECTION_CREATED: a_value
    ^f_FIRST_NEW_CONNECTION_CREATED := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_FIRST
    ^f_FIRST
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_FIRST: a_value
    ^f_FIRST := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_NEW_CONNECTION_FOR
    ^f_NEW_CONNECTION_FOR
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_NEW_CONNECTION_FOR: a_value
    ^f_NEW_CONNECTION_FOR := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_CREATED
    ^f_CREATED
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_CREATED: a_value
    ^f_CREATED := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_NUMBER_OF_SQL_CONNECTIONS_FOR
    ^f_NUMBER_OF_SQL_CONNECTIONS_FOR
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_NUMBER_OF_SQL_CONNECTIONS_FOR: a_value
    ^f_NUMBER_OF_SQL_CONNECTIONS_FOR := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_NUMBER_OF_SQL_CONNECTION_VECTORS
    ^f_NUMBER_OF_SQL_CONNECTION_VECTORS
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_NUMBER_OF_SQL_CONNECTION_VECTORS: a_value
    ^f_NUMBER_OF_SQL_CONNECTION_VECTORS := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_IS
    ^f_IS
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_IS: a_value
    ^f_IS := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_CONNECTION_ALLREADY_CLOSED
    ^f_CONNECTION_ALLREADY_CLOSED
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_CONNECTION_ALLREADY_CLOSED: a_value
    ^f_CONNECTION_ALLREADY_CLOSED := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_METHOD_GET
    ^f_METHOD_GET
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_METHOD_GET: a_value
    ^f_METHOD_GET := a_value
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_METHOD_ADD
    ^f_METHOD_ADD
! !

!JcSqlConnectionPool methodsFor: 'java'!
jf_METHOD_ADD: a_value
    ^f_METHOD_ADD := a_value
! !

    
!JcSqlConnectionPool class methodsFor: 'java'!
jm_getInstance
    JcSqlConnectionPool jclinit.
        ^js_JcSqlConnectionPool_instance.
! !

    
!JcSqlConnectionPool class methodsFor: 'java'!
jnew
    | t |
    JcSqlConnectionPool jclinit.
    t := JcSqlConnectionPool basicNew jdefaults.
    t jinit_JcSqlConnectionPool.
    ^t
! !

!JcSqlConnectionPool methodsFor: 'java'!
jinit_JcSqlConnectionPool
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stdUtil := (JcStdUtil jm_getInstance).
    f_connectionHashMap := nil.
    f_FIRST_NEW_CONNECTION_CREATED := 'First New Connection Created: '.
    f_FIRST := 'First '.
    f_NEW_CONNECTION_FOR := 'New Connection For '.
    f_CREATED := ' Created'.
    f_NUMBER_OF_SQL_CONNECTIONS_FOR := 'Number Of Sql Connections for: '.
    f_NUMBER_OF_SQL_CONNECTION_VECTORS := 'Number Of Sql Connection Vectors: '.
    f_IS := ' is '.
    f_CONNECTION_ALLREADY_CLOSED := 'Connection AllReady Closed'.
    f_METHOD_GET := 'get()'.
    f_METHOD_ADD := 'add()'.
    ^self
! !

    
!JcSqlConnectionPool methodsFor: 'java'!
jm_get: a_url
    | l_url l_connectionVector l_stringBuffer l_size l_sqlConnection l_i |
    l_url := a_url.
        ((f_connectionHashMap == nil)) ifTrue: [
            (f_connectionHashMap := (f_stdUtil jm_createHashMap)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGPOOL))) ifTrue: [
                (f_logUtil jm_putF: ((f_FIRST_NEW_CONNECTION_CREATED jstr) , (l_url jstr)) _: self _: f_METHOD_GET)].
            ^(JcDriverManager jm_getConnection: l_url)] ifFalse: [
            l_connectionVector := (f_connectionHashMap jm_get: l_url).
            ((l_connectionVector == nil)) ifTrue: [
                (l_connectionVector := (JcBasicArrayListD jnew)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGPOOL))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: f_FIRST).
                    (l_stringBuffer jm_append: f_NEW_CONNECTION_FOR).
                    (l_stringBuffer jm_append: l_url).
                    (l_stringBuffer jm_append: f_CREATED).
                    (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET)].
                ^(JcDriverManager jm_getConnection: l_url)] ifFalse: [
                (((l_connectionVector jm_size) = 0)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGPOOL))) ifTrue: [
                    (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: f_NEW_CONNECTION_FOR) jm_append: l_url) jm_append: f_CREATED) jm_toString) _: self _: f_METHOD_GET)].
                ^(JcDriverManager jm_getConnection: l_url)] ifFalse: [
                l_stringBuffer := (JcStringMaker jnew).
                l_size := (l_connectionVector jm_size).
                l_i := 0.
                [(l_i < l_size)] whileTrue: [
                    l_sqlConnection := (l_connectionVector jm_get: l_i).
                    (((l_sqlConnection jm_isClosed) not)) ifTrue: [
                        (l_connectionVector jm_remove: l_sqlConnection).
                        (f_connectionHashMap jm_put: l_url _: l_connectionVector).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGPOOL))) ifTrue: [
                            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                            (l_stringBuffer jm_append: f_NUMBER_OF_SQL_CONNECTIONS_FOR).
                            (l_stringBuffer jm_append: l_url).
                            (l_stringBuffer jm_append: f_IS).
                            (l_stringBuffer jm_appendint: (l_connectionVector jm_size)).
                            (f_logUtil jm_putF: ((f_NUMBER_OF_SQL_CONNECTION_VECTORS jstr) , ((f_connectionHashMap jm_size) jstr)) _: self _: f_METHOD_GET).
                            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET)].
                        ^l_sqlConnection].
                    (l_i := ((l_i + 1) ji))]]]].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGPOOL))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_NEW_CONNECTION_FOR).
            (l_stringBuffer jm_append: l_url).
            (l_stringBuffer jm_append: f_CREATED).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_GET)].
        ^(JcDriverManager jm_getConnection: l_url).
! !

    
!JcSqlConnectionPool methodsFor: 'java'!
jm_add: a_url _: a_sqlConnection
    | l_url l_sqlConnection l_connectionVector l_stringBuffer |
    l_url := a_url.
    l_sqlConnection := a_sqlConnection.
        (((l_sqlConnection jm_isClosed) not)) ifTrue: [
            l_connectionVector := nil.
            ((f_connectionHashMap == nil)) ifTrue: [
                (f_connectionHashMap := (f_stdUtil jm_createHashMap)).
                (l_connectionVector := (JcBasicArrayListD jnew)).
                (l_connectionVector jm_add: l_sqlConnection)] ifFalse: [
                (l_connectionVector := (f_connectionHashMap jm_get: l_url)).
                ((l_connectionVector == nil)) ifTrue: [
                    (l_connectionVector := (JcBasicArrayListD jnew))].
                (l_connectionVector jm_add: l_sqlConnection).
                (f_connectionHashMap jm_put: l_url _: l_connectionVector)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGPOOL))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: f_NUMBER_OF_SQL_CONNECTIONS_FOR).
                (l_stringBuffer jm_append: l_url).
                (l_stringBuffer jm_append: f_IS).
                (l_stringBuffer jm_appendint: (l_connectionVector jm_size)).
                (f_logUtil jm_putF: ((f_NUMBER_OF_SQL_CONNECTION_VECTORS jstr) , ((f_connectionHashMap jm_size) jstr)) _: self _: f_METHOD_ADD).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD_ADD)]].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGINGPOOL))) ifTrue: [
            (f_logUtil jm_putF: f_CONNECTION_ALLREADY_CLOSED _: self _: f_METHOD_ADD)].
! !

