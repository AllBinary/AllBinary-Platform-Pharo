"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseInitInfoUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_stringUtil #f_INITFILENAME #f_ABOUT #f_PRIVACY_POLICY #f_filePath ) statics: #(#jci_JcLicenseInitInfoUtil #js_JcLicenseInitInfoUtil_instance) package: 'org.allbinary.business.init' kind: 'class'!

!JcLicenseInitInfoUtil class methodsFor: 'java'!
jclinit
    jci_JcLicenseInitInfoUtil == nil ifFalse: [^self].
    jci_JcLicenseInitInfoUtil := true.
    js_JcLicenseInitInfoUtil_instance := (JcLicenseInitInfoUtil jnew).
    ^self
! !

!JcLicenseInitInfoUtil class methodsFor: 'java'!
jst_instance
    JcLicenseInitInfoUtil jclinit.
    ^js_JcLicenseInitInfoUtil_instance
! !

!JcLicenseInitInfoUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseInitInfoUtil jclinit.
    ^js_JcLicenseInitInfoUtil_instance := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_INITFILENAME
    ^f_INITFILENAME
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_INITFILENAME: a_value
    ^f_INITFILENAME := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_ABOUT
    ^f_ABOUT
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_ABOUT: a_value
    ^f_ABOUT := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_PRIVACY_POLICY
    ^f_PRIVACY_POLICY
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_PRIVACY_POLICY: a_value
    ^f_PRIVACY_POLICY := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_filePath
    ^f_filePath
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_filePath: a_value
    ^f_filePath := a_value
! !

!JcLicenseInitInfoUtil class methodsFor: 'java'!
jnew
    | t |
    JcLicenseInitInfoUtil jclinit.
    t := JcLicenseInitInfoUtil basicNew jdefaults.
    t jinit_JcLicenseInitInfoUtil.
    ^t
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jinit_JcLicenseInitInfoUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_INITFILENAME := 'licenseinitdata.dat'.
    f_ABOUT := 'about'.
    f_PRIVACY_POLICY := 'privacy_policy'.
    f_filePath := (f_stringUtil jf_EMPTY_STRING).
    ^self
! !

    
!JcLicenseInitInfoUtil class methodsFor: 'java'!
jm_getInstance
    JcLicenseInitInfoUtil jclinit.
        ^js_JcLicenseInitInfoUtil_instance.
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_setFilePath: a_filePath
    | l_filePath |
    l_filePath := a_filePath.
        (f_filePath := l_filePath).
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_write: a_initData
    | l_initData l_tsUtil l_dataOutputStream l_licenseIdCrypted l_numberOfLicenseServers l_licenseServerCrypted l_index l_e |
    l_initData := a_initData.
        ((f_filePath jeq: (f_stringUtil jf_EMPTY_STRING))) ifTrue: [
            (f_filePath := (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH) jstr)))].
        [
            l_tsUtil := (JcTsUtil jm_getInstance).
            l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstance: f_filePath _: f_INITFILENAME).
            l_licenseIdCrypted := (l_tsUtil jm_getByteArray: ((JcWeakCrypt jnew: 1) jm_encrypt: (l_initData jm_getLicenseId))).
            (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_licenseIdCrypted)).
            l_numberOfLicenseServers := (l_initData jm_getNumberOfServers).
            (l_dataOutputStream jm_writeInt: l_numberOfLicenseServers).
            l_licenseServerCrypted := nil.
            l_index := 0.
            [(l_index < l_numberOfLicenseServers)] whileTrue: [
                (l_licenseServerCrypted := (l_tsUtil jm_getByteArray: ((JcWeakCrypt jnew: 3) jm_encrypt: (l_initData jm_getServer: l_index)))).
                (l_dataOutputStream jm_writeUTF: (JcDatabaseEncoder jm_encode: l_licenseServerCrypted)).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (('Command Failed: ' jstr) , (f_INITFILENAME jstr)) _: self _: 'write' _: l_e).
            ((JcFileStreamFactory jm_getInstance) jm_delete: f_filePath _: f_INITFILENAME).
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_read
        ^(self jm_readAgain: 0).
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_readAgain: a_initializeCounter
    | l_initializeCounter l_METHOD_NAME l_fileStreamFactory l_iFile l_iData l_initInfo l_decodedByteArray l_licenseIdDecoded l_numberOfLicenseServers l_NEXT_FILE l_licenseServerDecoded l_index l_e l_e2 |
    l_initializeCounter := a_initializeCounter.
        l_METHOD_NAME := 'readAgain'.
        ((f_filePath jeq: (f_stringUtil jf_EMPTY_STRING))) ifTrue: [
            (f_filePath := (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH) jstr)))].
        [
            (f_logUtil jm_putF: (('LicenseInitInfo File: ' jstr) , (f_INITFILENAME jstr)) _: self _: l_METHOD_NAME).
            l_fileStreamFactory := (JcFileStreamFactory jm_getInstance).
            l_iFile := (l_fileStreamFactory jm_getFileInputStreamInstance: f_filePath _: f_INITFILENAME).
            ((l_iFile ~~ nil)) ifTrue: [
                l_iData := (JcAbDataInputStream jnew: l_iFile).
                l_initInfo := (JcLicenseInitInfo jnew).
                l_decodedByteArray := (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF)).
                l_licenseIdDecoded := (JR newString: l_decodedByteArray).
                (l_initInfo jm_setLicenseId: ((JcWeakCrypt jnew: 1) jm_decrypt: l_licenseIdDecoded)).
                l_numberOfLicenseServers := (l_iData jm_readInt).
                l_NEXT_FILE := ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_NEXT)) jm_append: ' License Server From File: ') jm_toString).
                l_licenseServerDecoded := nil.
                l_index := 0.
                [(l_index < l_numberOfLicenseServers)] whileTrue: [
                    (l_decodedByteArray := (JcDatabaseEncoder jm_decode: (l_iData jm_readUTF))).
                    (l_licenseServerDecoded := (JR newString: l_decodedByteArray)).
                    (l_initInfo jm_setServer: ((JcWeakCrypt jnew: 3) jm_decrypt: l_licenseServerDecoded) _: l_index).
                    (f_logUtil jm_putF: ((l_NEXT_FILE jstr) , ((l_initInfo jm_getServer: l_index) jstr)) _: self _: l_METHOD_NAME).
                    (l_index := ((l_index + 1) ji))].
                ^l_initInfo] ifFalse: [
                JR throw: (JcException jnew: (('Could Not Load License InitInfo: ' jstr) , (f_INITFILENAME jstr)))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            [
                (f_logUtil jm_put: (('Command Failed: ' jstr) , (f_INITFILENAME jstr)) _: self _: l_METHOD_NAME _: l_e)]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                (f_logUtil jm_put: (('LicenseInitInfo Read Retry: ' jstr) , (f_INITFILENAME jstr)) _: self _: 'readAgain()' _: l_e2)] ifFalse: [jx2 pass]].
            JR throw: (JcException jnew: (('LicenseInitInfo Read Error: ' jstr) , (f_INITFILENAME jstr)))] ifFalse: [jx1 pass]].
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_getFilePath
        ^f_filePath.
! !

