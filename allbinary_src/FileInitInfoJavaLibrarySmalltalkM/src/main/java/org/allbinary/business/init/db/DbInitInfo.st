"Generated Code Do Not Modify"!

JObject jclass: #JcDbInitInfo superclass: #JcDbConnectionInfo interfaces: #() slots: #(#f_commonStrings #f_directory #f_httpData #f_GET_URL #f_PACKAGE #f_initFileName #f_hasRead ) statics: #(#jci_JcDbInitInfo) package: 'org.allbinary.business.init.db' kind: 'class'!

!JcDbInitInfo class methodsFor: 'java'!
jclinit
    jci_JcDbInitInfo == nil ifFalse: [^self].
    jci_JcDbInitInfo := true.
    JcDbConnectionInfo jclinit.
    ^self
! !

!JcDbInitInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hasRead := false.
    ^self
! !

!JcDbInitInfo methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcDbInitInfo methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcDbInitInfo methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcDbInitInfo methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcDbInitInfo methodsFor: 'java'!
jf_httpData
    ^f_httpData
! !

!JcDbInitInfo methodsFor: 'java'!
jf_httpData: a_value
    ^f_httpData := a_value
! !

!JcDbInitInfo methodsFor: 'java'!
jf_GET_URL
    ^f_GET_URL
! !

!JcDbInitInfo methodsFor: 'java'!
jf_GET_URL: a_value
    ^f_GET_URL := a_value
! !

!JcDbInitInfo methodsFor: 'java'!
jf_PACKAGE
    ^f_PACKAGE
! !

!JcDbInitInfo methodsFor: 'java'!
jf_PACKAGE: a_value
    ^f_PACKAGE := a_value
! !

!JcDbInitInfo methodsFor: 'java'!
jf_initFileName
    ^f_initFileName
! !

!JcDbInitInfo methodsFor: 'java'!
jf_initFileName: a_value
    ^f_initFileName := a_value
! !

!JcDbInitInfo methodsFor: 'java'!
jf_hasRead
    ^f_hasRead
! !

!JcDbInitInfo methodsFor: 'java'!
jf_hasRead: a_value
    ^f_hasRead := a_value
! !

    
!JcDbInitInfo class methodsFor: 'java'!
jnew: a_initFileName _: a_read
    | t |
    JcDbInitInfo jclinit.
    t := JcDbInitInfo basicNew jdefaults.
    t jinit_JcDbInitInfo: a_initFileName _: a_read.
    ^t
! !

!JcDbInitInfo methodsFor: 'java'!
jinit_JcDbInitInfo: a_initFileName _: a_read
    | l_initFileName l_read |
    l_initFileName := a_initFileName.
    l_read := a_read.
        self jinit_JcDbConnectionInfo.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
    f_httpData := (JcHttpData jm_getInstance).
    f_GET_URL := 'getUrl'.
    f_PACKAGE := ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_DBINITPATH).
    f_hasRead := false.
        (f_initFileName := l_initFileName).
        (l_read) ifTrue: [
            (self jm_updateIfNeeded)] ifFalse: [
            (self jm_setHasRead: true)].
    ^self
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getUrl
    | l_url |
        l_url := (super jm_getUrl).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
            (JcPreLogUtil jm_put: (((f_httpData jf_URL_LABEL) jstr) , (l_url jstr)) _: self _: f_GET_URL)].
        ^l_url.
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_write
    | l_PATH l_FILEABPATH l_newFile l_dataOutputStream l_cryptedJdbcDriver l_cryptedName l_cryptedUserName l_cryptedPassword l_cryptedSchema l_cryptedServer l_cryptedPort l_e |
        l_PATH := (JcAbPath jnew: (((JcURLGLOBALS jm_getWebappPath) jstr) , (f_PACKAGE jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        (f_directory jm_create: l_PATH).
        l_FILEABPATH := (JcAbPath jnew: (((JcURLGLOBALS jm_getWebappPath) jstr) , (f_PACKAGE jstr)) _: f_initFileName).
        [
            l_newFile := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
            (l_newFile jm_createNewFile).
            l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_newFile).
            [[
                l_cryptedJdbcDriver := (((JcWeakCrypt jnew: 1) jm_encrypt: (self jm_getJdbcDriver)) jm_getBytes).
                l_cryptedName := (((JcWeakCrypt jnew: 2) jm_encrypt: (self jm_getName)) jm_getBytes).
                l_cryptedUserName := (((JcWeakCrypt jnew: 3) jm_encrypt: (self jm_getUserName)) jm_getBytes).
                l_cryptedPassword := (((JcWeakCrypt jnew: 4) jm_encrypt: (self jm_getPassword)) jm_getBytes).
                l_cryptedSchema := (((JcWeakCrypt jnew: 5) jm_encrypt: (self jm_getSchema)) jm_getBytes).
                l_cryptedServer := (((JcWeakCrypt jnew: 6) jm_encrypt: (self jm_getServer)) jm_getBytes).
                l_cryptedPort := (((JcWeakCrypt jnew: 7) jm_encrypt: (self jm_getPort)) jm_getBytes).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedJdbcDriver)).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedName)).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedUserName)).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedPassword)).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedSchema)).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedServer)).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedPort)).
                (f_hasRead := false)] value]
                ensure: [
                ((JcStreamUtil jm_getInstance) jm_close: l_dataOutputStream)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (('Failed Write: ' jstr) , ((l_FILEABPATH jm_toString) jstr)) _: self _: 'write' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_load
    | l_FILEABPATH l_file l_iFile l_iData l_decryptedJdbcDriver l_decryptedName l_decryptedUserName l_decryptedPassword l_decryptedSchema l_decryptedServer l_decryptedPort l_stringUtil l_e |
        l_FILEABPATH := (JcAbPath jnew: (((JcURLGLOBALS jm_getWebappPath) jstr) , (f_PACKAGE jstr)) _: f_initFileName).
        [
            l_file := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
            ((l_file jm_isFile)) ifTrue: [
                l_iFile := (JcAbFileInputStream jm_createFromAbFile: l_file).
                l_iData := (JcAbDataInputStream jnew: l_iFile).
                [[
                    l_decryptedJdbcDriver := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    l_decryptedName := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    l_decryptedUserName := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    l_decryptedPassword := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    l_decryptedSchema := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    l_decryptedServer := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    l_decryptedPort := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    (self jm_setJdbcDriver: ((JcWeakCrypt jnew: 1) jm_decrypt: l_decryptedJdbcDriver)).
                    (self jm_setName: ((JcWeakCrypt jnew: 2) jm_decrypt: l_decryptedName)).
                    (self jm_setUserName: ((JcWeakCrypt jnew: 3) jm_decrypt: l_decryptedUserName)).
                    (self jm_setPassword: ((JcWeakCrypt jnew: 4) jm_decrypt: l_decryptedPassword)).
                    (self jm_setSchema: ((JcWeakCrypt jnew: 5) jm_decrypt: l_decryptedSchema)).
                    (self jm_setServer: ((JcWeakCrypt jnew: 6) jm_decrypt: l_decryptedServer)).
                    (self jm_setPort: ((JcWeakCrypt jnew: 7) jm_decrypt: l_decryptedPort)).
                    l_stringUtil := (JcStringUtil jm_getInstance)] value]
                    ensure: [
                    ((JcStreamUtil jm_getInstance) jm_close: l_iData)]] ifFalse: [
                (f_hasRead := false).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                    (JcPreLogUtil jm_put: (('Not a File - Failed Loading: ' jstr) , ((l_FILEABPATH jm_toString) jstr)) _: self _: (f_commonStrings jf_LOAD))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (('Failed Loading: ' jstr) , ((l_FILEABPATH jm_toString) jstr)) _: self _: (f_commonStrings jf_LOAD) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_setHasRead: a_value
    | l_value |
    l_value := a_value.
        (f_hasRead := l_value).
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_updateIfNeeded
    | l_e |
        [
            ((f_hasRead not)) ifTrue: [
                (f_hasRead := true).
                (self jm_load)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: self _: 'updateIfNeeded' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getName
        (self jm_updateIfNeeded).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
            (JcPreLogUtil jm_put: (('Name: ' jstr) , ((super jm_getName) jstr)) _: self _: 'getName')].
        ^(super jm_getName).
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getUserName
        (self jm_updateIfNeeded).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
            (JcPreLogUtil jm_put: (('Name: ' jstr) , ((super jm_getUserName) jstr)) _: self _: 'getUserName')].
        ^(super jm_getUserName).
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getPassword
        (self jm_updateIfNeeded).
        ^(super jm_getPassword).
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getSchema
        (self jm_updateIfNeeded).
        ^(super jm_getSchema).
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getServer
        (self jm_updateIfNeeded).
        ^(super jm_getServer).
! !

    
!JcDbInitInfo methodsFor: 'java'!
jm_getPort
        (self jm_updateIfNeeded).
        ^(super jm_getPort).
! !

