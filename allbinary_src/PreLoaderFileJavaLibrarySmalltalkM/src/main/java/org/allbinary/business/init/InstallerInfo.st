"Generated Code Do Not Modify"!

JObject jclass: #JcInstallerInfo superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcInstallerInfo #js_JcInstallerInfo_instance #js_JcInstallerInfo_INITFILENAME #js_JcInstallerInfo_PACKAGE #js_JcInstallerInfo_userName #js_JcInstallerInfo_password #js_JcInstallerInfo_hasRead) package: 'org.allbinary.business.init' kind: 'class'!

!JcInstallerInfo class methodsFor: 'java'!
jclinit
    jci_JcInstallerInfo == nil ifFalse: [^self].
    jci_JcInstallerInfo := true.
    js_JcInstallerInfo_hasRead := false.
    js_JcInstallerInfo_instance := (JcInstallerInfo jnew).
    js_JcInstallerInfo_INITFILENAME := 'installerdata.dat'.
    js_JcInstallerInfo_PACKAGE := ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH).
    js_JcInstallerInfo_userName := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    js_JcInstallerInfo_password := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    js_JcInstallerInfo_hasRead := false.
    ^self
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_instance
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_instance
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_instance: a_value
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_instance := a_value
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_INITFILENAME
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_INITFILENAME
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_INITFILENAME: a_value
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_INITFILENAME := a_value
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_PACKAGE
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_PACKAGE
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_PACKAGE: a_value
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_PACKAGE := a_value
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_userName
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_userName
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_userName: a_value
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_userName := a_value
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_password
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_password
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_password: a_value
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_password := a_value
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_hasRead
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_hasRead
! !

!JcInstallerInfo class methodsFor: 'java'!
jst_hasRead: a_value
    JcInstallerInfo jclinit.
    ^js_JcInstallerInfo_hasRead := a_value
! !

!JcInstallerInfo methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInstallerInfo methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcInstallerInfo class methodsFor: 'java'!
jnew
    | t |
    JcInstallerInfo jclinit.
    t := JcInstallerInfo basicNew jdefaults.
    t jinit_JcInstallerInfo.
    ^t
! !

!JcInstallerInfo methodsFor: 'java'!
jinit_JcInstallerInfo
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_write
    | l_FILEABPATH l_newFile l_dataOutputStream l_cryptedUserName l_cryptedPassword l_e |
        l_FILEABPATH := (JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , (js_JcInstallerInfo_PACKAGE jstr)) _: js_JcInstallerInfo_INITFILENAME).
        [
            l_newFile := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
            (l_newFile jm_createNewFile).
            l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_newFile).
            l_cryptedUserName := (((JcWeakCrypt jnew: 1) jm_encrypt: (self jm_getUserName)) jm_getBytes).
            l_cryptedPassword := (((JcWeakCrypt jnew: 2) jm_encrypt: (self jm_getPassword)) jm_getBytes).
            (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedUserName)).
            (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_cryptedPassword)).
            (js_JcInstallerInfo_hasRead := false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (f_logUtil jm_putF: 'Failed' _: self _: 'write')].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_read
    | l_FILEABPATH l_file l_iFile l_iData l_decryptedUserName l_decryptedPassword l_e |
        l_FILEABPATH := (JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , (js_JcInstallerInfo_PACKAGE jstr)) _: js_JcInstallerInfo_INITFILENAME).
        [
            l_file := (JcAbFile jm_createAbFileFromAbPath: l_FILEABPATH).
            ((l_file jm_isFile)) ifTrue: [
                l_iFile := (JcAbFileLocalInputStream jnew: l_file).
                l_iData := (JcAbDataInputStream jnew: l_iFile).
                l_decryptedUserName := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                l_decryptedPassword := (JR newString: (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                (self jm_setUserName: ((JcWeakCrypt jnew: 1) jm_decrypt: l_decryptedUserName)).
                (self jm_setPassword: ((JcWeakCrypt jnew: 2) jm_decrypt: l_decryptedPassword))] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                    (f_logUtil jm_putF: (('Not a File - Failed Loading: ' jstr) , ((l_FILEABPATH jm_toString) jstr)) _: self _: 'read')]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (f_logUtil jm_putF: 'Failed' _: self _: 'read')]] ifFalse: [jx1 pass]].
! !

    
!JcInstallerInfo class methodsFor: 'java'!
jm_setHasRead: a_value
    | l_value |
    l_value := a_value.
    JcInstallerInfo jclinit.
        (js_JcInstallerInfo_hasRead := l_value).
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_setUserName: a_userName
    | l_userName |
    l_userName := a_userName.
        (js_JcInstallerInfo_userName := l_userName).
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_setPassword: a_password
    | l_password |
    l_password := a_password.
        (js_JcInstallerInfo_password := l_password).
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_updateIfNeeded
        ((js_JcInstallerInfo_hasRead not)) ifTrue: [
            (js_JcInstallerInfo_hasRead := true).
            (self jm_read).
            (((js_JcInstallerInfo_userName == nil) or: [(js_JcInstallerInfo_password == nil)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                    (f_logUtil jm_putF: 'Failed' _: self _: 'updateIfNeeded')]]].
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_getUserName
        (self jm_updateIfNeeded).
        ^js_JcInstallerInfo_userName.
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_getPassword
        (self jm_updateIfNeeded).
        ^js_JcInstallerInfo_password.
! !

    
!JcInstallerInfo methodsFor: 'java'!
jm_isValid: a_userName _: a_password
    | l_userName l_password |
    l_userName := a_userName.
    l_password := a_password.
        (self jm_updateIfNeeded).
        (((((js_JcInstallerInfo_userName ~~ nil) and: [((js_JcInstallerInfo_userName jm_compareTo: l_userName) = 0)]) and: [(js_JcInstallerInfo_password ~~ nil)]) and: [((js_JcInstallerInfo_password jm_compareTo: l_password) = 0)])) ifTrue: [
            ^true].
        ^false.
! !

