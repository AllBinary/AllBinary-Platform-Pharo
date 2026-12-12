"Generated Code Do Not Modify"!

JObject jclass: #JcSetLicenseInitInfo superclass: #JObject interfaces: #() slots: #(#f_vector ) statics: #(#jci_JcSetLicenseInitInfo #js_JcSetLicenseInitInfo_stdinput) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcSetLicenseInitInfo class methodsFor: 'java'!
jclinit
    jci_JcSetLicenseInitInfo == nil ifFalse: [^self].
    jci_JcSetLicenseInitInfo := true.
    js_JcSetLicenseInitInfo_stdinput := (JcBufferedReader jnew: (JcInputStreamReader jnew: (JcSystem jst_in))).
    ^self
! !

!JcSetLicenseInitInfo class methodsFor: 'java'!
jst_stdinput
    JcSetLicenseInitInfo jclinit.
    ^js_JcSetLicenseInitInfo_stdinput
! !

!JcSetLicenseInitInfo class methodsFor: 'java'!
jst_stdinput: a_value
    JcSetLicenseInitInfo jclinit.
    ^js_JcSetLicenseInitInfo_stdinput := a_value
! !

!JcSetLicenseInitInfo methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcSetLicenseInitInfo methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

    
!JcSetLicenseInitInfo class methodsFor: 'java'!
jnew: a_options
    | t |
    JcSetLicenseInitInfo jclinit.
    t := JcSetLicenseInitInfo basicNew jdefaults.
    t jinit_JcSetLicenseInitInfo: a_options.
    ^t
! !

!JcSetLicenseInitInfo methodsFor: 'java'!
jinit_JcSetLicenseInitInfo: a_options
    | l_options l_index |
    l_options := a_options.
    self jinit_JObject.
    f_vector := (JcBasicArrayListD jnew).
        ((JcLicenseInitInfoUtil jm_getInstance) jm_setFilePath: (((JcPrintLicenseInitInfo jst_PATH) jstr) , (((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH) jstr))).
        l_index := 1.
        [(l_index < (l_options jlength))] whileTrue: [
            (f_vector jm_add: (l_options at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcSetLicenseInitInfo methodsFor: 'java'!
jm_getLicenseInitInfo
    | l_licenseInitInfoUtil |
        l_licenseInitInfoUtil := (JcLicenseInitInfoUtil jm_getInstance).
        (((JcFileFactory jm_getInstance) jm_isFile: (l_licenseInitInfoUtil jf_INITFILENAME))) ifTrue: [
            ^(l_licenseInitInfoUtil jm_read)] ifFalse: [
            ^(JcLicenseInitInfo jnew)].
! !

    
!JcSetLicenseInitInfo methodsFor: 'java'!
jm_createNewLicenseInitInfo: a_licenceServerVector
    | l_licenceServerVector l_licenseInitInfo l_file l_reader l_lineNumberReader l_e |
    l_licenceServerVector := a_licenceServerVector.
        [
            ((l_licenceServerVector == nil)) ifTrue: [
                JR throw: (JcException jnew: 'null BasicArrayList Passed - Just Make Empty if you want')].
            l_licenseInitInfo := (self jm_getLicenseInitInfo).
            (JR println: ('License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php' jstr)).
            (l_licenseInitInfo jm_clearServers).
            l_file := (JcFile jnew: (((JcPrintLicenseInitInfo jst_PATH) jstr) , ('licenseservers.txt' jstr))).
            l_reader := (JcFileReader jnew: l_file).
            l_lineNumberReader := (JcLineNumberReader jnew: l_reader).
            [(l_lineNumberReader jm_ready)] whileTrue: [
                (l_licenseInitInfo jm_addServer: (l_lineNumberReader jm_readLine))].
            ((JcLicenseInitInfoUtil jm_getInstance) jm_write: l_licenseInitInfo).
            ((JcLicenseInitInfoUtil jm_getInstance) jm_read)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JR print: ((('Error: ' jstr) , (l_e jstr)) jstr)).
            (l_e jm_printStackTrace)] ifFalse: [jx1 pass]].
! !

    
!JcSetLicenseInitInfo class methodsFor: 'java'!
jm_main: a_args
    | l_args l_initInfo |
    l_args := a_args.
    JcSetLicenseInitInfo jclinit.
        l_initInfo := (JcSetLicenseInitInfo jnew: l_args).
        (l_initInfo jm_createNewLicenseInitInfo: (JcBasicArrayListD jnew)).
! !

