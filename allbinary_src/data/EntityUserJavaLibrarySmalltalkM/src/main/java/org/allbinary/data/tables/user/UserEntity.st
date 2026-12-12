"Generated Code Do Not Modify"!

JObject jclass: #JcUserEntity superclass: #JcAbSqlBean interfaces: #(#JcUserEntityInterface ) slots: #(#f_logUtil_UserEntity #f_tableName_UserEntity #f_COMMAND_SUCCESS_FOR_USER #f_PASSWORD_LABEL #f_EQUALS #f_COMMAND_SUCCESS_BUT_LOGIN_FAILED #f_INVALID_PASSWORD_LABEL #f_NOT_EQUAL #f_END_QUOTES ) statics: #(#jci_JcUserEntity) package: 'org.allbinary.data.tables.user' kind: 'class'!

!JcUserEntity class methodsFor: 'java'!
jclinit
    jci_JcUserEntity == nil ifFalse: [^self].
    jci_JcUserEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcUserEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UserEntity
! !

!JcUserEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UserEntity := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_UserEntity
! !

!JcUserEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_UserEntity := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_COMMAND_SUCCESS_FOR_USER
    ^f_COMMAND_SUCCESS_FOR_USER
! !

!JcUserEntity methodsFor: 'java'!
jf_COMMAND_SUCCESS_FOR_USER: a_value
    ^f_COMMAND_SUCCESS_FOR_USER := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_PASSWORD_LABEL
    ^f_PASSWORD_LABEL
! !

!JcUserEntity methodsFor: 'java'!
jf_PASSWORD_LABEL: a_value
    ^f_PASSWORD_LABEL := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_EQUALS
    ^f_EQUALS
! !

!JcUserEntity methodsFor: 'java'!
jf_EQUALS: a_value
    ^f_EQUALS := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_COMMAND_SUCCESS_BUT_LOGIN_FAILED
    ^f_COMMAND_SUCCESS_BUT_LOGIN_FAILED
! !

!JcUserEntity methodsFor: 'java'!
jf_COMMAND_SUCCESS_BUT_LOGIN_FAILED: a_value
    ^f_COMMAND_SUCCESS_BUT_LOGIN_FAILED := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_INVALID_PASSWORD_LABEL
    ^f_INVALID_PASSWORD_LABEL
! !

!JcUserEntity methodsFor: 'java'!
jf_INVALID_PASSWORD_LABEL: a_value
    ^f_INVALID_PASSWORD_LABEL := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_NOT_EQUAL
    ^f_NOT_EQUAL
! !

!JcUserEntity methodsFor: 'java'!
jf_NOT_EQUAL: a_value
    ^f_NOT_EQUAL := a_value
! !

!JcUserEntity methodsFor: 'java'!
jf_END_QUOTES
    ^f_END_QUOTES
! !

!JcUserEntity methodsFor: 'java'!
jf_END_QUOTES: a_value
    ^f_END_QUOTES := a_value
! !

    
!JcUserEntity class methodsFor: 'java'!
jnew
    | t |
    JcUserEntity jclinit.
    t := JcUserEntity basicNew jdefaults.
    t jinit_JcUserEntity.
    ^t
! !

!JcUserEntity methodsFor: 'java'!
jinit_JcUserEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_UserEntity := (JcLogUtil jm_getInstance).
    f_tableName_UserEntity := 'user'.
    f_COMMAND_SUCCESS_FOR_USER := 'Command Success for user: '.
    f_PASSWORD_LABEL := ' Password: '.
    f_EQUALS := '=='.
    f_COMMAND_SUCCESS_BUT_LOGIN_FAILED := 'Command Success but login failed for user: '.
    f_INVALID_PASSWORD_LABEL := (JR unescape: ' Password: \n\"').
    f_NOT_EQUAL := (JR unescape: '\"!!=\"').
    f_END_QUOTES := ((JcCommonSeps jm_getInstance) jf_QUOTE).
        (self jm_setTableName: f_tableName_UserEntity).
    ^self
! !

    
!JcUserEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_UserEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_UserEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcUserEntity methodsFor: 'java'!
jm_getAdministrators
        ^(self jm_getUsersWithRole: ((JcUserRoleFactory jm_getInstance) jf_ADMINISTRATOR)).
! !

    
!JcUserEntity methodsFor: 'java'!
jm_getStoreManagers: a_storeFrontInterface
    | l_storeFrontInterface l_keysAndValues l_usersVector l_usersHashMapVector l_size l_userHashMap l_i |
    l_storeFrontInterface := a_storeFrontInterface.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_usersVector := (JcBasicArrayListD jnew).
        (l_keysAndValues jm_put: ((JcUserRoleData jst_NAME) jm_toString) _: (((JcUserRoleFactory jm_getInstance) jf_STOREMANAGER) jm_toString)).
        (l_keysAndValues jm_put: (JcUserData jst_PERMISSIONS) _: (l_storeFrontInterface jm_getName)).
        l_usersHashMapVector := (super jm_getRows: l_keysAndValues).
        l_size := (l_usersHashMapVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_userHashMap := (l_usersHashMapVector jm_get: l_i).
            ((l_userHashMap ~~ nil)) ifTrue: [
                (l_usersVector jm_add: (JcUser jnew: l_userHashMap))].
            (l_i := ((l_i + 1) ji))].
        ^l_usersVector.
! !

    
!JcUserEntity methodsFor: 'java'!
jm_getCustomers
        ^(self jm_getUsersWithRole: ((JcUserRoleFactory jm_getInstance) jf_CUSTOMER)).
! !

    
!JcUserEntity methodsFor: 'java'!
jm_getUsersWithRole: a_userRole
    | l_userRole l_keysAndValues l_usersVector l_usersHashMapVector l_size l_userHashMap l_index |
    l_userRole := a_userRole.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_usersVector := (JcBasicArrayListD jnew).
        (l_keysAndValues jm_put: ((JcUserRoleData jst_NAME) jm_toString) _: (l_userRole jm_toString)).
        l_usersHashMapVector := (super jm_getRows: l_keysAndValues).
        l_size := (l_usersHashMapVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_userHashMap := (l_usersHashMapVector jm_get: l_index).
            ((l_userHashMap ~~ nil)) ifTrue: [
                (l_usersVector jm_add: (JcUser jnew: l_userHashMap))].
            (l_index := ((l_index + 1) ji))].
        ^l_usersVector.
! !

    
!JcUserEntity methodsFor: 'java'!
jm_getUsers: a_storeFrontInterface
    | l_storeFrontInterface l_keysAndValues l_usersVector l_usersHashMapVector l_size l_userHashMap l_index |
    l_storeFrontInterface := a_storeFrontInterface.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_usersVector := (JcBasicArrayListD jnew).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: (l_storeFrontInterface jm_getName)).
        l_usersHashMapVector := (super jm_getRows: l_keysAndValues).
        l_size := (l_usersHashMapVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_userHashMap := (l_usersHashMapVector jm_get: l_index).
            ((l_userHashMap ~~ nil)) ifTrue: [
                (l_usersVector jm_add: (JcUser jnew: l_userHashMap))].
            (l_index := ((l_index + 1) ji))].
        ^l_usersVector.
! !

    
!JcUserEntity methodsFor: 'java'!
jm_getUser: a_userName
    | l_userName l_row l_userHashMap |
    l_userName := a_userName.
        l_row := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_row jm_put: (JcUserData jst_USERNAME) _: l_userName).
        l_userHashMap := (super jm_getRow: l_row).
        ((l_userHashMap ~~ nil)) ifTrue: [
            ^(JcCreateUserFactory jm_getInstance: l_userHashMap)] ifFalse: [
            ^nil].
! !

    
!JcUserEntity methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    | l_key l_value l_e |
    l_key := a_key.
    l_value := a_value.
        [
            (super jm_deleteWhere: l_key _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_UserEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'deleteWhere')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_UserEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'deleteWhere' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcUserEntity methodsFor: 'java'!
jm_login: a_userName _: a_password
    | l_userName l_password l_isUserNameAndPasswordCorrect l_result l_encryption l_stringBuffer l_e |
    l_userName := a_userName.
    l_password := a_password.
        [
            l_isUserNameAndPasswordCorrect := 0.
            l_result := (super jm_getField: (JcUserData jst_USERNAME) _: l_userName _: (JcUserData jst_PASSWORD)).
            l_encryption := (super jm_getField: (JcUserData jst_USERNAME) _: l_userName _: ((JcEntryData jm_getInstance) jf_ENCRYPTION)).
            (((l_encryption ~~ nil) and: [((l_encryption jm_compareTo: (f_stringUtil jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                (l_isUserNameAndPasswordCorrect := (l_result jm_compareTo: ((JcSuperCrypt jnew: (l_encryption jm_intValue)) jm_encrypt: l_password)))] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_UserEntity jm_putF: (((('Command Success but login failed for user: ' jstr) , (l_userName jstr)) jstr) , (' because user did not exist' jstr)) _: self _: 'login')].
                ^(JcGLOBALS2 jst_LOGINFAILED)].
            ((l_isUserNameAndPasswordCorrect = 0)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: f_COMMAND_SUCCESS_FOR_USER).
                    (l_stringBuffer jm_append: l_userName).
                    (l_stringBuffer jm_append: f_PASSWORD_LABEL).
                    (l_stringBuffer jm_append: l_password).
                    (l_stringBuffer jm_append: f_EQUALS).
                    (l_stringBuffer jm_append: l_result).
                    (f_logUtil_UserEntity jm_putF: (l_stringBuffer jm_toString) _: self _: 'login')].
                ^(JcGLOBALS2 jst_LOGINSUCCESS)] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: f_COMMAND_SUCCESS_BUT_LOGIN_FAILED).
                    (l_stringBuffer jm_append: l_userName).
                    (l_stringBuffer jm_append: f_INVALID_PASSWORD_LABEL).
                    (l_stringBuffer jm_append: ((JcSuperCrypt jnew: (l_encryption jm_intValue)) jm_encrypt: l_password)).
                    (l_stringBuffer jm_append: f_NOT_EQUAL).
                    (l_stringBuffer jm_append: l_result).
                    (l_stringBuffer jm_append: f_END_QUOTES).
                    (f_logUtil_UserEntity jm_putF: (l_stringBuffer jm_toString) _: self _: 'login')].
                ^(JcGLOBALS2 jst_LOGINFAILED)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_UserEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'login' _: l_e)].
            ^'Error'] ifFalse: [jx1 pass]].
! !

    
!JcUserEntity methodsFor: 'java'!
jm_update: a_userName _: a_updatedValues
    | l_userName l_updatedValues |
    l_userName := a_userName.
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (JcUserData jst_USERNAME) _: l_userName _: l_updatedValues).
! !

    
!JcUserEntity methodsFor: 'java'!
jm_dropTables
        ^(super jm_dropTable).
! !

    
!JcUserEntity methodsFor: 'java'!
jm_createTableStatement
    | l_entryData l_stringBuffer |
        l_entryData := (JcEntryData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((((((((((((((((((((((((((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_UserEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (JcUserData jst_USERNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcUserData jst_PREFIXNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_FIRSTNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_LASTNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_MIDDLENAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_SUFFIXNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_COMPANY)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_POSITIONATCOMPANY)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_MAINEMAIL)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcUserData jst_SECONDARYEMAIL)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_HOMEPHONE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_CELLPHONE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_WORKPHONE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_OTHERCONTACT)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_ELECTRONICDEVICE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_FAX)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: ((JcUserRoleData jst_NAME) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcUserData jst_CONFIGURATION)) jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)) jm_append: (JcUserData jst_PERMISSIONS)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (l_entryData jf_ENCRYPTION)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcUserData jst_SECRET)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcUserData jst_PASSWORD)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_entryData jf_ENABLE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (l_entryData jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (l_entryData jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (JcUserData jst_USERNAME)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcUserEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcUserEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

