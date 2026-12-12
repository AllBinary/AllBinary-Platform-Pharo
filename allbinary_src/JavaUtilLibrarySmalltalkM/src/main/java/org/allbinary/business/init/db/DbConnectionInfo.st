"Generated Code Do Not Modify"!

JObject jclass: #JcDbConnectionInfo superclass: #JObject interfaces: #(#JcDatabaseConnectionInfoInterface ) slots: #(#f_jdbcDriver #f_name #f_userName #f_password #f_schema #f_server #f_port #f_url #f_host #f_SCHEMA_SEP #f_USER_NAME_KEY #f_PASSWORD_KEY ) statics: #(#jci_JcDbConnectionInfo) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcDbConnectionInfo class methodsFor: 'java'!
jclinit
    jci_JcDbConnectionInfo == nil ifFalse: [^self].
    jci_JcDbConnectionInfo := true.
    ^self
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_jdbcDriver
    ^f_jdbcDriver
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_jdbcDriver: a_value
    ^f_jdbcDriver := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_password
    ^f_password
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_password: a_value
    ^f_password := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_schema
    ^f_schema
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_schema: a_value
    ^f_schema := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_server
    ^f_server
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_server: a_value
    ^f_server := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_port
    ^f_port
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_port: a_value
    ^f_port := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_url
    ^f_url
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_url: a_value
    ^f_url := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_host
    ^f_host
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_host: a_value
    ^f_host := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_SCHEMA_SEP
    ^f_SCHEMA_SEP
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_SCHEMA_SEP: a_value
    ^f_SCHEMA_SEP := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_USER_NAME_KEY
    ^f_USER_NAME_KEY
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_USER_NAME_KEY: a_value
    ^f_USER_NAME_KEY := a_value
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_PASSWORD_KEY
    ^f_PASSWORD_KEY
! !

!JcDbConnectionInfo methodsFor: 'java'!
jf_PASSWORD_KEY: a_value
    ^f_PASSWORD_KEY := a_value
! !

    
!JcDbConnectionInfo class methodsFor: 'java'!
jnew
    | t |
    JcDbConnectionInfo jclinit.
    t := JcDbConnectionInfo basicNew jdefaults.
    t jinit_JcDbConnectionInfo.
    ^t
! !

!JcDbConnectionInfo methodsFor: 'java'!
jinit_JcDbConnectionInfo
    self jinit_JObject.
    f_SCHEMA_SEP := '://'.
    f_USER_NAME_KEY := '?user='.
    f_PASSWORD_KEY := '&password='.
    ^self
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_updateUrl
    | l_stringBuffer |
        (self jm_updateHost).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (self jm_getHost)).
        (l_stringBuffer jm_append: (self jm_getName)).
        (l_stringBuffer jm_append: (self jm_getUserNameKey)).
        (l_stringBuffer jm_append: (self jm_getUserName)).
        (l_stringBuffer jm_append: (self jm_getPasswordKey)).
        (l_stringBuffer jm_append: (self jm_getPassword)).
        (f_url := (l_stringBuffer jm_toString)).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getUrl
        ^f_url.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getJdbcDriver
        ^f_jdbcDriver.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getUserName
        ^f_userName.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getPassword
        ^f_password.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_updateHost
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (self jm_getSchema)).
        (l_stringBuffer jm_append: f_SCHEMA_SEP).
        (l_stringBuffer jm_append: (self jm_getServer)).
        ((((self jm_getPort) ~~ nil) and: [(((self jm_getPort) jm_length) > 1)])) ifTrue: [
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_COLON)).
            (l_stringBuffer jm_append: (self jm_getPort))].
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (f_host := (l_stringBuffer jm_toString)).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getHost
        ^f_host.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getSchema
        ^f_schema.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getServer
        ^f_server.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getPort
        ^f_port.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_setJdbcDriver: a_value
    | l_value |
    l_value := a_value.
        (f_jdbcDriver := l_value).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
        (self jm_updateUrl).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_setUserName: a_value
    | l_value |
    l_value := a_value.
        (f_userName := l_value).
        (self jm_updateUrl).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_setPassword: a_value
    | l_value |
    l_value := a_value.
        (f_password := l_value).
        (self jm_updateUrl).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_setSchema: a_value
    | l_value |
    l_value := a_value.
        (f_schema := l_value).
        (self jm_updateUrl).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_setServer: a_value
    | l_value |
    l_value := a_value.
        (f_server := l_value).
        (self jm_updateUrl).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_setPort: a_value
    | l_value |
    l_value := a_value.
        (f_port := l_value).
        (self jm_updateUrl).
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getUserNameKey
        ^f_USER_NAME_KEY.
! !

    
!JcDbConnectionInfo methodsFor: 'java'!
jm_getPasswordKey
        ^f_PASSWORD_KEY.
! !

