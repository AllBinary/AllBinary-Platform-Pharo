"Generated Code Do Not Modify"!

JObject jclass: #JcInitializerDatabase superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_adminDbUserName #f_adminDbPassword #f_adminJdbcDriver #f_adminSchema #f_adminServer #f_adminPort #f_initDb ) statics: #(#jci_JcInitializerDatabase #js_JcInitializerDatabase_MAXDB #js_JcInitializerDatabase_MAX #js_JcInitializerDatabase_MIN #js_JcInitializerDatabase_MINPASSWORD) package: 'org.allbinary.business.installer' kind: 'class'!

!JcInitializerDatabase class methodsFor: 'java'!
jclinit
    jci_JcInitializerDatabase == nil ifFalse: [^self].
    jci_JcInitializerDatabase := true.
    js_JcInitializerDatabase_MAXDB := 0.
    js_JcInitializerDatabase_MAX := 0.
    js_JcInitializerDatabase_MIN := 0.
    js_JcInitializerDatabase_MINPASSWORD := 0.
    js_JcInitializerDatabase_MAXDB := 30.
    js_JcInitializerDatabase_MAX := 16.
    js_JcInitializerDatabase_MIN := 4.
    js_JcInitializerDatabase_MINPASSWORD := 0.
    ^self
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MAXDB
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MAXDB
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MAXDB: a_value
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MAXDB := a_value
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MAX
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MAX
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MAX: a_value
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MAX := a_value
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MIN
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MIN
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MIN: a_value
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MIN := a_value
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MINPASSWORD
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MINPASSWORD
! !

!JcInitializerDatabase class methodsFor: 'java'!
jst_MINPASSWORD: a_value
    JcInitializerDatabase jclinit.
    ^js_JcInitializerDatabase_MINPASSWORD := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminDbUserName
    ^f_adminDbUserName
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminDbUserName: a_value
    ^f_adminDbUserName := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminDbPassword
    ^f_adminDbPassword
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminDbPassword: a_value
    ^f_adminDbPassword := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminJdbcDriver
    ^f_adminJdbcDriver
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminJdbcDriver: a_value
    ^f_adminJdbcDriver := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminSchema
    ^f_adminSchema
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminSchema: a_value
    ^f_adminSchema := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminServer
    ^f_adminServer
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminServer: a_value
    ^f_adminServer := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminPort
    ^f_adminPort
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_adminPort: a_value
    ^f_adminPort := a_value
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_initDb
    ^f_initDb
! !

!JcInitializerDatabase methodsFor: 'java'!
jf_initDb: a_value
    ^f_initDb := a_value
! !

    
!JcInitializerDatabase class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_map
    | t |
    JcInitializerDatabase jclinit.
    t := JcInitializerDatabase basicNew jdefaults.
    t jinit_JcInitializerDatabase: a_abeClientInformation _: a_map.
    ^t
! !

!JcInitializerDatabase methodsFor: 'java'!
jinit_JcInitializerDatabase: a_abeClientInformation _: a_map
    ^JR overload: self selectors: #(#jinit_JcInitializerDatabase__1:_: #jinit_JcInitializerDatabase__2:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'L:JcMap' ) #('L:JcAbeClientInformationInterface' 'L:JcHashMap' ) ) arguments: {a_abeClientInformation. a_map}
! !

!JcInitializerDatabase methodsFor: 'java'!
jinit_JcInitializerDatabase__1: a_abeClientInformation _: a_map
    | l_abeClientInformation l_map l_stringBuffer l_hashMap l_keys l_keyArray l_size l_key l_values l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_map := a_map.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_keys := (l_map jm_keySet).
        l_keyArray := (l_keys jm_toArray).
        l_size := (l_keyArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_key := (l_keyArray at: l_index + 1).
            l_values := (l_map jm_get: l_key).
            (l_hashMap jm_put: (JR newString: l_key) _: (JR newString: (l_values at: 0 + 1))).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: 'key: ').
            (l_stringBuffer jm_append: l_key).
            (l_stringBuffer jm_append: ' Value: ').
            (l_stringBuffer jm_append: (l_values at: 0 + 1)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'getFormData()').
            (l_index := ((l_index + 1) ji))].
        (self jm_getFormData: l_abeClientInformation _: l_hashMap).
    ^self
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jinit_JcInitializerDatabase__2: a_abeClientInformation _: a_initHashMap
    | l_abeClientInformation l_initHashMap |
    l_abeClientInformation := a_abeClientInformation.
    l_initHashMap := a_initHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: l_abeClientInformation _: l_initHashMap).
    ^self
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getFormData: a_abeClientInformation _: a_hashMap
    | l_abeClientInformation l_hashMap l_initializerData l_dbConnectionInfo l_adminDbName l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_hashMap := a_hashMap.
        [
            l_initializerData := (JcInitializerData jm_getInstance).
            (self jm_setAdminDbUserName: (l_hashMap jm_get: (l_initializerData jf_DBUSER))).
            (self jm_setAdminDbPassword: (l_hashMap jm_get: (l_initializerData jf_DBPASSWORD))).
            (self jm_setAdminJdbcDriver: (l_hashMap jm_get: (l_initializerData jf_ADMINJDBCDRIVER))).
            (self jm_setAdminSchema: (l_hashMap jm_get: (l_initializerData jf_ADMINSCHEMA))).
            (self jm_setAdminServer: (l_hashMap jm_get: (l_initializerData jf_ADMINSERVER))).
            (self jm_setAdminPort: (l_hashMap jm_get: (l_initializerData jf_ADMINPORT))).
            l_dbConnectionInfo := (JcDbConnectionInfo jnew).
            l_adminDbName := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            (l_dbConnectionInfo jm_setJdbcDriver: (self jm_getAdminJdbcDriver)).
            (l_dbConnectionInfo jm_setName: l_adminDbName).
            (l_dbConnectionInfo jm_setUserName: (self jm_getAdminDbUserName)).
            (l_dbConnectionInfo jm_setPassword: (self jm_getAdminDbPassword)).
            (l_dbConnectionInfo jm_setSchema: (self jm_getAdminSchema)).
            (l_dbConnectionInfo jm_setServer: (self jm_getAdminServer)).
            (l_dbConnectionInfo jm_setPort: (self jm_getAdminPort)).
            (f_initDb := (JcDynamicInitDb jnew: l_abeClientInformation _: l_dbConnectionInfo))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Unable to get form data' _: self _: 'getFormData()' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_isJdbcDriverValid: a_jdbcDriverClassPathString
    | l_jdbcDriverClassPathString l_commonStrings l_e |
    l_jdbcDriverClassPathString := a_jdbcDriverClassPathString.
        [
            ((JcClass jm_forName: l_jdbcDriverClassPathString) jm_newInstance).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_isValid
    | l_isValid l_stringValidationUtil |
        l_isValid := true.
        (((self jm_isJdbcDriverValid: f_adminJdbcDriver) not)) ifTrue: [
            (l_isValid := false)].
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isValidRequired: f_adminDbUserName _: js_JcInitializerDatabase_MIN _: js_JcInitializerDatabase_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_adminDbPassword _: js_JcInitializerDatabase_MINPASSWORD _: js_JcInitializerDatabase_MAX) not)) ifTrue: [
            (l_isValid := false)].
        ^l_isValid.
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getJdbcDriverValidationInfo: a_jdbcDriver
    | l_jdbcDriver l_stringBuffer |
    l_jdbcDriver := a_jdbcDriver.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'The JDBC driver (').
        (l_stringBuffer jm_append: l_jdbcDriver).
        (l_stringBuffer jm_append: ') you have provided is not valid.<br/>').
        ^(l_stringBuffer jm_toString).
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getInvalidInfo
    | l_isValid l_isJdbcDriversValid l_stringBuffer l_stringValidationUtil |
        l_isValid := true.
        l_isJdbcDriversValid := true.
        l_stringBuffer := (JcStringMaker jnew).
        (((self jm_isJdbcDriverValid: f_adminJdbcDriver) not)) ifTrue: [
            (l_isJdbcDriversValid := false).
            (l_stringBuffer jm_append: (self jm_getJdbcDriverValidationInfo: (self jm_getAdminJdbcDriver)))].
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isValidRequired: f_adminDbUserName _: js_JcInitializerDatabase_MIN _: js_JcInitializerDatabase_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Admin username should be < ' jstr) , (js_JcInitializerDatabase_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializerDatabase_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidNotRequired: f_adminDbPassword _: js_JcInitializerDatabase_MINPASSWORD _: js_JcInitializerDatabase_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Admin password should be < ' jstr) , (js_JcInitializerDatabase_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializerDatabase_MINPASSWORD jstr)) jstr) , (' characters in length.<br />' jstr)))].
        ((l_isJdbcDriversValid not)) ifTrue: [
            (l_stringBuffer jm_append: ((JcInitializerData jm_getInstance) jm_getJdbcDriverSolutionInfo))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_createUsers
    | l_e |
        [
            (f_initDb jm_addUsers).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Unable to Create Users' _: self _: 'createUsers()' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_createDatabases
    | l_e |
        [
            (f_initDb jm_addDatabases).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Unable to Create Databases' _: self _: 'createDatabases()' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_createTables
    | l_e |
        [
            (f_initDb jm_addTables).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Unable to Create Tables' _: self _: 'createTables()' _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getAdminDbUserName
        ^f_adminDbUserName.
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_setAdminDbUserName: a_adminDbUserName
    | l_adminDbUserName |
    l_adminDbUserName := a_adminDbUserName.
        (f_adminDbUserName := l_adminDbUserName).
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getAdminDbPassword
        ^f_adminDbPassword.
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_setAdminDbPassword: a_adminDbPassword
    | l_adminDbPassword |
    l_adminDbPassword := a_adminDbPassword.
        (f_adminDbPassword := l_adminDbPassword).
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getAdminJdbcDriver
        ^f_adminJdbcDriver.
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_setAdminJdbcDriver: a_adminJdbcDriver
    | l_adminJdbcDriver |
    l_adminJdbcDriver := a_adminJdbcDriver.
        (f_adminJdbcDriver := l_adminJdbcDriver).
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getAdminSchema
        ^f_adminSchema.
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_setAdminSchema: a_adminSchema
    | l_adminSchema |
    l_adminSchema := a_adminSchema.
        (f_adminSchema := l_adminSchema).
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getAdminServer
        ^f_adminServer.
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_setAdminServer: a_adminServer
    | l_adminServer |
    l_adminServer := a_adminServer.
        (f_adminServer := l_adminServer).
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_getAdminPort
        ^f_adminPort.
! !

    
!JcInitializerDatabase methodsFor: 'java'!
jm_setAdminPort: a_adminPort
    | l_adminPort |
    l_adminPort := a_adminPort.
        (f_adminPort := l_adminPort).
! !

