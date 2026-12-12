"Generated Code Do Not Modify"!

JObject jclass: #JcInitializer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_userJdbcDriver #f_userName #f_userUserName #f_userPassword #f_userSchema #f_userServer #f_userPort #f_historyJdbcDriver #f_historyName #f_historyUserName #f_historyPassword #f_historySchema #f_historyServer #f_historyPort #f_logJdbcDriver #f_logName #f_logUserName #f_logPassword #f_logSchema #f_logServer #f_logPort #f_inventoryJdbcDriver #f_inventoryName #f_inventoryUserName #f_inventoryPassword #f_inventorySchema #f_inventoryServer #f_inventoryPort #f_staticPagesJdbcDriver #f_staticPagesName #f_staticPagesUserName #f_staticPagesPassword #f_staticPagesSchema #f_staticPagesServer #f_staticPagesPort ) statics: #(#jci_JcInitializer #js_JcInitializer_MAXDB #js_JcInitializer_MAX #js_JcInitializer_MIN #js_JcInitializer_MINPASSWORD) package: 'org.allbinary.business.installer' kind: 'class'!

!JcInitializer class methodsFor: 'java'!
jclinit
    jci_JcInitializer == nil ifFalse: [^self].
    jci_JcInitializer := true.
    js_JcInitializer_MAXDB := 0.
    js_JcInitializer_MAX := 0.
    js_JcInitializer_MIN := 0.
    js_JcInitializer_MINPASSWORD := 0.
    js_JcInitializer_MAXDB := 30.
    js_JcInitializer_MAX := 16.
    js_JcInitializer_MIN := 4.
    js_JcInitializer_MINPASSWORD := 0.
    ^self
! !

!JcInitializer class methodsFor: 'java'!
jst_MAXDB
    JcInitializer jclinit.
    ^js_JcInitializer_MAXDB
! !

!JcInitializer class methodsFor: 'java'!
jst_MAXDB: a_value
    JcInitializer jclinit.
    ^js_JcInitializer_MAXDB := a_value
! !

!JcInitializer class methodsFor: 'java'!
jst_MAX
    JcInitializer jclinit.
    ^js_JcInitializer_MAX
! !

!JcInitializer class methodsFor: 'java'!
jst_MAX: a_value
    JcInitializer jclinit.
    ^js_JcInitializer_MAX := a_value
! !

!JcInitializer class methodsFor: 'java'!
jst_MIN
    JcInitializer jclinit.
    ^js_JcInitializer_MIN
! !

!JcInitializer class methodsFor: 'java'!
jst_MIN: a_value
    JcInitializer jclinit.
    ^js_JcInitializer_MIN := a_value
! !

!JcInitializer class methodsFor: 'java'!
jst_MINPASSWORD
    JcInitializer jclinit.
    ^js_JcInitializer_MINPASSWORD
! !

!JcInitializer class methodsFor: 'java'!
jst_MINPASSWORD: a_value
    JcInitializer jclinit.
    ^js_JcInitializer_MINPASSWORD := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInitializer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_userJdbcDriver
    ^f_userJdbcDriver
! !

!JcInitializer methodsFor: 'java'!
jf_userJdbcDriver: a_value
    ^f_userJdbcDriver := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcInitializer methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_userUserName
    ^f_userUserName
! !

!JcInitializer methodsFor: 'java'!
jf_userUserName: a_value
    ^f_userUserName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_userPassword
    ^f_userPassword
! !

!JcInitializer methodsFor: 'java'!
jf_userPassword: a_value
    ^f_userPassword := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_userSchema
    ^f_userSchema
! !

!JcInitializer methodsFor: 'java'!
jf_userSchema: a_value
    ^f_userSchema := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_userServer
    ^f_userServer
! !

!JcInitializer methodsFor: 'java'!
jf_userServer: a_value
    ^f_userServer := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_userPort
    ^f_userPort
! !

!JcInitializer methodsFor: 'java'!
jf_userPort: a_value
    ^f_userPort := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_historyJdbcDriver
    ^f_historyJdbcDriver
! !

!JcInitializer methodsFor: 'java'!
jf_historyJdbcDriver: a_value
    ^f_historyJdbcDriver := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_historyName
    ^f_historyName
! !

!JcInitializer methodsFor: 'java'!
jf_historyName: a_value
    ^f_historyName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_historyUserName
    ^f_historyUserName
! !

!JcInitializer methodsFor: 'java'!
jf_historyUserName: a_value
    ^f_historyUserName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_historyPassword
    ^f_historyPassword
! !

!JcInitializer methodsFor: 'java'!
jf_historyPassword: a_value
    ^f_historyPassword := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_historySchema
    ^f_historySchema
! !

!JcInitializer methodsFor: 'java'!
jf_historySchema: a_value
    ^f_historySchema := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_historyServer
    ^f_historyServer
! !

!JcInitializer methodsFor: 'java'!
jf_historyServer: a_value
    ^f_historyServer := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_historyPort
    ^f_historyPort
! !

!JcInitializer methodsFor: 'java'!
jf_historyPort: a_value
    ^f_historyPort := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logJdbcDriver
    ^f_logJdbcDriver
! !

!JcInitializer methodsFor: 'java'!
jf_logJdbcDriver: a_value
    ^f_logJdbcDriver := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logName
    ^f_logName
! !

!JcInitializer methodsFor: 'java'!
jf_logName: a_value
    ^f_logName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logUserName
    ^f_logUserName
! !

!JcInitializer methodsFor: 'java'!
jf_logUserName: a_value
    ^f_logUserName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logPassword
    ^f_logPassword
! !

!JcInitializer methodsFor: 'java'!
jf_logPassword: a_value
    ^f_logPassword := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logSchema
    ^f_logSchema
! !

!JcInitializer methodsFor: 'java'!
jf_logSchema: a_value
    ^f_logSchema := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logServer
    ^f_logServer
! !

!JcInitializer methodsFor: 'java'!
jf_logServer: a_value
    ^f_logServer := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_logPort
    ^f_logPort
! !

!JcInitializer methodsFor: 'java'!
jf_logPort: a_value
    ^f_logPort := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryJdbcDriver
    ^f_inventoryJdbcDriver
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryJdbcDriver: a_value
    ^f_inventoryJdbcDriver := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryName
    ^f_inventoryName
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryName: a_value
    ^f_inventoryName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryUserName
    ^f_inventoryUserName
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryUserName: a_value
    ^f_inventoryUserName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryPassword
    ^f_inventoryPassword
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryPassword: a_value
    ^f_inventoryPassword := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_inventorySchema
    ^f_inventorySchema
! !

!JcInitializer methodsFor: 'java'!
jf_inventorySchema: a_value
    ^f_inventorySchema := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryServer
    ^f_inventoryServer
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryServer: a_value
    ^f_inventoryServer := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryPort
    ^f_inventoryPort
! !

!JcInitializer methodsFor: 'java'!
jf_inventoryPort: a_value
    ^f_inventoryPort := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesJdbcDriver
    ^f_staticPagesJdbcDriver
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesJdbcDriver: a_value
    ^f_staticPagesJdbcDriver := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesName
    ^f_staticPagesName
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesName: a_value
    ^f_staticPagesName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesUserName
    ^f_staticPagesUserName
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesUserName: a_value
    ^f_staticPagesUserName := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesPassword
    ^f_staticPagesPassword
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesPassword: a_value
    ^f_staticPagesPassword := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesSchema
    ^f_staticPagesSchema
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesSchema: a_value
    ^f_staticPagesSchema := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesServer
    ^f_staticPagesServer
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesServer: a_value
    ^f_staticPagesServer := a_value
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesPort
    ^f_staticPagesPort
! !

!JcInitializer methodsFor: 'java'!
jf_staticPagesPort: a_value
    ^f_staticPagesPort := a_value
! !

    
!JcInitializer class methodsFor: 'java'!
jnew: a_map
    | t |
    JcInitializer jclinit.
    t := JcInitializer basicNew jdefaults.
    t jinit_JcInitializer: a_map.
    ^t
! !

!JcInitializer methodsFor: 'java'!
jinit_JcInitializer: a_map
    ^JR overload: self selectors: #(#jinit_JcInitializer__1: #jinit_JcInitializer__2: ) descriptors: #(#('L:JcMap' ) #('L:JcHashMap' ) ) arguments: {a_map}
! !

!JcInitializer methodsFor: 'java'!
jinit_JcInitializer__1: a_map
    | l_map l_stringBuffer l_hashMap l_keys l_keyArray l_size l_key l_values l_index |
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
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcInitializer methodsFor: 'java'!
jinit_JcInitializer__2: a_initHashMap
    | l_initHashMap |
    l_initHashMap := a_initHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: l_initHashMap).
    ^self
! !

    
!JcInitializer methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap l_initializerData l_e |
    l_hashMap := a_hashMap.
        [
            l_initializerData := (JcInitializerData jm_getInstance).
            (f_userJdbcDriver := (l_hashMap jm_get: (l_initializerData jf_CUSTOMERJDBCDRIVER))).
            (f_userName := (l_hashMap jm_get: (l_initializerData jf_CUSTOMERNAME))).
            (f_userUserName := (l_hashMap jm_get: (l_initializerData jf_CUSTOMERUSERNAME))).
            (f_userPassword := (l_hashMap jm_get: (l_initializerData jf_CUSTOMERPASSWORD))).
            (f_userSchema := (l_hashMap jm_get: (l_initializerData jf_CUSTOMERSCHEMA))).
            (f_userServer := (l_hashMap jm_get: (l_initializerData jf_CUSTOMERSERVER))).
            (f_userPort := (l_hashMap jm_get: (l_initializerData jf_CUSTOMERPORT))).
            (f_historyJdbcDriver := (l_hashMap jm_get: (l_initializerData jf_HISTORYJDBCDRIVER))).
            (f_historyName := (l_hashMap jm_get: (l_initializerData jf_HISTORYNAME))).
            (f_historyUserName := (l_hashMap jm_get: (l_initializerData jf_HISTORYUSERNAME))).
            (f_historyPassword := (l_hashMap jm_get: (l_initializerData jf_HISTORYPASSWORD))).
            (f_historySchema := (l_hashMap jm_get: (l_initializerData jf_HISTORYSCHEMA))).
            (f_historyServer := (l_hashMap jm_get: (l_initializerData jf_HISTORYSERVER))).
            (f_historyPort := (l_hashMap jm_get: (l_initializerData jf_HISTORYPORT))).
            (f_logJdbcDriver := (l_hashMap jm_get: (l_initializerData jf_LOGJDBCDRIVER))).
            (f_logName := (l_hashMap jm_get: (l_initializerData jf_LOGNAME))).
            (f_logUserName := (l_hashMap jm_get: (l_initializerData jf_LOGUSERNAME))).
            (f_logPassword := (l_hashMap jm_get: (l_initializerData jf_LOGPASSWORD))).
            (f_logSchema := (l_hashMap jm_get: (l_initializerData jf_LOGSCHEMA))).
            (f_logServer := (l_hashMap jm_get: (l_initializerData jf_LOGSERVER))).
            (f_logPort := (l_hashMap jm_get: (l_initializerData jf_LOGPORT))).
            (f_inventoryJdbcDriver := (l_hashMap jm_get: (l_initializerData jf_INVENTORYJDBCDRIVER))).
            (f_inventoryName := (l_hashMap jm_get: (l_initializerData jf_INVENTORYNAME))).
            (f_inventoryUserName := (l_hashMap jm_get: (l_initializerData jf_INVENTORYUSERNAME))).
            (f_inventoryPassword := (l_hashMap jm_get: (l_initializerData jf_INVENTORYPASSWORD))).
            (f_inventorySchema := (l_hashMap jm_get: (l_initializerData jf_INVENTORYSCHEMA))).
            (f_inventoryServer := (l_hashMap jm_get: (l_initializerData jf_INVENTORYSERVER))).
            (f_inventoryPort := (l_hashMap jm_get: (l_initializerData jf_INVENTORYPORT))).
            (f_staticPagesJdbcDriver := (l_hashMap jm_get: (l_initializerData jf_STATICPAGESJDBCDRIVER))).
            (f_staticPagesName := (l_hashMap jm_get: (l_initializerData jf_STATICPAGESNAME))).
            (f_staticPagesUserName := (l_hashMap jm_get: (l_initializerData jf_STATICPAGESUSERNAME))).
            (f_staticPagesPassword := (l_hashMap jm_get: (l_initializerData jf_STATICPAGESPASSWORD))).
            (f_staticPagesSchema := (l_hashMap jm_get: (l_initializerData jf_STATICPAGESSCHEMA))).
            (f_staticPagesServer := (l_hashMap jm_get: (l_initializerData jf_STATICPAGESSERVER))).
            (f_staticPagesPort := (l_hashMap jm_get: (l_initializerData jf_STATICPAGESPORT)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Unable to get form data' _: self _: 'getFormData()' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcInitializer methodsFor: 'java'!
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

    
!JcInitializer methodsFor: 'java'!
jm_isValid
    | l_isValid l_stringValidationUtil |
        l_isValid := true.
        (((self jm_isJdbcDriverValid: f_userJdbcDriver) not)) ifTrue: [
            (l_isValid := false)].
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isValidRequired: f_userName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_userUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_userPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((self jm_isJdbcDriverValid: f_historyJdbcDriver) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_historyName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_historyUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_historyPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((self jm_isJdbcDriverValid: f_logJdbcDriver) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_logName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_logUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_logPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((self jm_isJdbcDriverValid: f_inventoryJdbcDriver) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_inventoryName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_inventoryUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_inventoryPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((self jm_isJdbcDriverValid: f_staticPagesJdbcDriver) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_staticPagesName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidRequired: f_staticPagesUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        (((l_stringValidationUtil jm_isValidNotRequired: f_staticPagesPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_isValid := false)].
        ^l_isValid.
! !

    
!JcInitializer methodsFor: 'java'!
jm_getJdbcDriverValidationInfo: a_jdbcDriver
    | l_jdbcDriver l_stringBuffer |
    l_jdbcDriver := a_jdbcDriver.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'The JDBC driver (').
        (l_stringBuffer jm_append: l_jdbcDriver).
        (l_stringBuffer jm_append: ') you have provided is not valid.<br/>').
        ^(l_stringBuffer jm_toString).
! !

    
!JcInitializer methodsFor: 'java'!
jm_getJdbcDriverSolutionInfo
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>').
        (l_stringBuffer jm_append: '1. A JDBC driver you specified is not in your classpath.<br/>').
        (l_stringBuffer jm_append: 'Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>').
        (l_stringBuffer jm_append: 'Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>').
        (l_stringBuffer jm_append: 'Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>').
        (l_stringBuffer jm_append: '2. The JDBC driver you specified does not exit.<br/>').
        (l_stringBuffer jm_append: 'Solution: Get a JDBC driver. <br/>').
        (l_stringBuffer jm_append: '3. The JDBC driver you specified is not valid.<br/>').
        (l_stringBuffer jm_append: 'Solution: Use a valid JDBC driver.<p/>').
        ^(l_stringBuffer jm_toString).
! !

    
!JcInitializer methodsFor: 'java'!
jm_getInvalidInfo
    | l_isJdbcDriversValid l_stringBuffer l_stringValidationUtil |
        l_isJdbcDriversValid := true.
        l_stringBuffer := (JcStringMaker jnew).
        (((self jm_isJdbcDriverValid: f_userJdbcDriver) not)) ifTrue: [
            (l_isJdbcDriversValid := false).
            (l_stringBuffer jm_append: (self jm_getJdbcDriverValidationInfo: f_userJdbcDriver))].
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isValidRequired: f_userName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('User db name should be < ' jstr) , (js_JcInitializer_MAXDB jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidRequired: f_userUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('User db username should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidNotRequired: f_userPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('User DB password should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MINPASSWORD jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((self jm_isJdbcDriverValid: f_historyJdbcDriver) not)) ifTrue: [
            (l_isJdbcDriversValid := false).
            (l_stringBuffer jm_append: (self jm_getJdbcDriverValidationInfo: f_historyJdbcDriver))].
        (((l_stringValidationUtil jm_isValidRequired: f_historyName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('History db should be < ' jstr) , (js_JcInitializer_MAXDB jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidRequired: f_historyUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('History db username should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidNotRequired: f_historyPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('History db password should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MINPASSWORD jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((self jm_isJdbcDriverValid: f_logJdbcDriver) not)) ifTrue: [
            (l_isJdbcDriversValid := false).
            (l_stringBuffer jm_append: (self jm_getJdbcDriverValidationInfo: f_logJdbcDriver))].
        (((l_stringValidationUtil jm_isValidRequired: f_logName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Log db should be < ' jstr) , (js_JcInitializer_MAXDB jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidRequired: f_logUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Log db username should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidNotRequired: f_logPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Log db password should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MINPASSWORD jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((self jm_isJdbcDriverValid: f_inventoryJdbcDriver) not)) ifTrue: [
            (l_isJdbcDriversValid := false).
            (l_stringBuffer jm_append: (self jm_getJdbcDriverValidationInfo: f_inventoryJdbcDriver))].
        (((l_stringValidationUtil jm_isValidRequired: f_inventoryName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Inventory db should be < ' jstr) , (js_JcInitializer_MAXDB jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidRequired: f_inventoryUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Inventory db username should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidNotRequired: f_inventoryPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Inventory DB password should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MINPASSWORD jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((self jm_isJdbcDriverValid: f_staticPagesJdbcDriver) not)) ifTrue: [
            (l_isJdbcDriversValid := false).
            (l_stringBuffer jm_append: (self jm_getJdbcDriverValidationInfo: f_staticPagesJdbcDriver))].
        (((l_stringValidationUtil jm_isValidRequired: f_staticPagesName _: js_JcInitializer_MIN _: js_JcInitializer_MAXDB) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Static Pages db should be < ' jstr) , (js_JcInitializer_MAXDB jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidRequired: f_staticPagesUserName _: js_JcInitializer_MIN _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Static Pages db username should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MIN jstr)) jstr) , (' characters in length.<br />' jstr)))].
        (((l_stringValidationUtil jm_isValidNotRequired: f_staticPagesPassword _: js_JcInitializer_MINPASSWORD _: js_JcInitializer_MAX) not)) ifTrue: [
            (l_stringBuffer jm_append: (((((((('Static Pages DB password should be < ' jstr) , (js_JcInitializer_MAX jstr)) jstr) , (' and > ' jstr)) jstr) , (js_JcInitializer_MINPASSWORD jstr)) jstr) , (' characters in length.<br />' jstr)))].
        ((l_isJdbcDriversValid not)) ifTrue: [
            (l_stringBuffer jm_append: (self jm_getJdbcDriverSolutionInfo))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcInitializer methodsFor: 'java'!
jm_set
    | l_userDbInitInfo l_historyDbInitInfo l_logDbInitInfo l_staticPagesDbInitInfo l_inventoryDbInitInfo |
        (f_logUtil jm_putF: 'Creating DB connection files' _: self _: 'set()').
        l_userDbInitInfo := (JcUserDbInitInfo jnew: false).
        (l_userDbInitInfo jm_setJdbcDriver: f_userJdbcDriver).
        (l_userDbInitInfo jm_setName: f_userName).
        (l_userDbInitInfo jm_setUserName: f_userUserName).
        (l_userDbInitInfo jm_setPassword: f_userPassword).
        (l_userDbInitInfo jm_setSchema: f_userSchema).
        (l_userDbInitInfo jm_setServer: f_userServer).
        (l_userDbInitInfo jm_setPort: f_userPort).
        (l_userDbInitInfo jm_setHasRead: true).
        (l_userDbInitInfo jm_write).
        l_historyDbInitInfo := (JcHistoryDbInitInfo jnew: false).
        (l_historyDbInitInfo jm_setJdbcDriver: f_historyJdbcDriver).
        (l_historyDbInitInfo jm_setName: f_historyName).
        (l_historyDbInitInfo jm_setUserName: f_historyUserName).
        (l_historyDbInitInfo jm_setPassword: f_historyPassword).
        (l_historyDbInitInfo jm_setSchema: f_historySchema).
        (l_historyDbInitInfo jm_setServer: f_historyServer).
        (l_historyDbInitInfo jm_setPort: f_historyPort).
        (l_historyDbInitInfo jm_setHasRead: true).
        (l_historyDbInitInfo jm_write).
        l_logDbInitInfo := (JcLogDbInitInfo jnew: false).
        (l_logDbInitInfo jm_setJdbcDriver: f_logJdbcDriver).
        (l_logDbInitInfo jm_setName: f_logName).
        (l_logDbInitInfo jm_setUserName: f_logUserName).
        (l_logDbInitInfo jm_setPassword: f_logPassword).
        (l_logDbInitInfo jm_setSchema: f_logSchema).
        (l_logDbInitInfo jm_setServer: f_logServer).
        (l_logDbInitInfo jm_setPort: f_logPort).
        (l_logDbInitInfo jm_setHasRead: true).
        (l_logDbInitInfo jm_write).
        l_staticPagesDbInitInfo := (JcStaticPagesDbInitInfo jnew: false).
        (l_staticPagesDbInitInfo jm_setJdbcDriver: f_staticPagesJdbcDriver).
        (l_staticPagesDbInitInfo jm_setName: f_staticPagesName).
        (l_staticPagesDbInitInfo jm_setUserName: f_staticPagesUserName).
        (l_staticPagesDbInitInfo jm_setPassword: f_staticPagesPassword).
        (l_staticPagesDbInitInfo jm_setSchema: f_staticPagesSchema).
        (l_staticPagesDbInitInfo jm_setServer: f_staticPagesServer).
        (l_staticPagesDbInitInfo jm_setPort: f_staticPagesPort).
        (l_staticPagesDbInitInfo jm_setHasRead: true).
        (l_staticPagesDbInitInfo jm_write).
        l_inventoryDbInitInfo := (JcInventoryDbInitInfo jnew: false).
        (l_inventoryDbInitInfo jm_setJdbcDriver: f_inventoryJdbcDriver).
        (l_inventoryDbInitInfo jm_setName: f_inventoryName).
        (l_inventoryDbInitInfo jm_setUserName: f_inventoryUserName).
        (l_inventoryDbInitInfo jm_setPassword: f_inventoryPassword).
        (l_inventoryDbInitInfo jm_setSchema: f_inventorySchema).
        (l_inventoryDbInitInfo jm_setServer: f_inventoryServer).
        (l_inventoryDbInitInfo jm_setPort: f_inventoryPort).
        (l_inventoryDbInitInfo jm_setHasRead: true).
        (l_inventoryDbInitInfo jm_write).
        (f_logUtil jm_putF: 'Created DB connection files' _: self _: 'set()').
! !

