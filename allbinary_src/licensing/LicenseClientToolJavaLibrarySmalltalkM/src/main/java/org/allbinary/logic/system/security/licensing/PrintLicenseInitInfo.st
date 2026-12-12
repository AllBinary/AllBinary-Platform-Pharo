"Generated Code Do Not Modify"!

JObject jclass: #JcPrintLicenseInitInfo superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPrintLicenseInitInfo #js_JcPrintLicenseInitInfo_PATH) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcPrintLicenseInitInfo class methodsFor: 'java'!
jclinit
    jci_JcPrintLicenseInitInfo == nil ifFalse: [^self].
    jci_JcPrintLicenseInitInfo := true.
    js_JcPrintLicenseInitInfo_PATH := (JR unescape: 'G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\').
    ^self
! !

!JcPrintLicenseInitInfo class methodsFor: 'java'!
jst_PATH
    JcPrintLicenseInitInfo jclinit.
    ^js_JcPrintLicenseInitInfo_PATH
! !

!JcPrintLicenseInitInfo class methodsFor: 'java'!
jst_PATH: a_value
    JcPrintLicenseInitInfo jclinit.
    ^js_JcPrintLicenseInitInfo_PATH := a_value
! !

    
!JcPrintLicenseInitInfo class methodsFor: 'java'!
jnew: a_options
    | t |
    JcPrintLicenseInitInfo jclinit.
    t := JcPrintLicenseInitInfo basicNew jdefaults.
    t jinit_JcPrintLicenseInitInfo: a_options.
    ^t
! !

!JcPrintLicenseInitInfo methodsFor: 'java'!
jinit_JcPrintLicenseInitInfo: a_options
    | l_options |
    l_options := a_options.
    self jinit_JObject.
        ((JcLicenseInitInfoUtil jm_getInstance) jm_setFilePath: ((js_JcPrintLicenseInitInfo_PATH jstr) , (((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH) jstr))).
    ^self
! !

    
!JcPrintLicenseInitInfo methodsFor: 'java'!
jm_getLicenseInitInfo
    | l_licenseInitInfoUtil |
        l_licenseInitInfoUtil := (JcLicenseInitInfoUtil jm_getInstance).
        (((JcFileFactory jm_getInstance) jm_isFile: (l_licenseInitInfoUtil jm_getFilePath))) ifTrue: [
            ^(l_licenseInitInfoUtil jm_read)] ifFalse: [
            (JR println: ((('No Licence File at: ' jstr) , ((l_licenseInitInfoUtil jm_getFilePath) jstr)) jstr)).
            ^(JcLicenseInitInfo jnew)].
! !

    
!JcPrintLicenseInitInfo methodsFor: 'java'!
jm_printInitInfo
    | l_licenseInitInfo l_list l_size l_index l_e |
        [
            l_licenseInitInfo := (self jm_getLicenseInitInfo).
            (JR println: ((('License ID: ' jstr) , ((l_licenseInitInfo jm_getLicenseId) jstr)) jstr)).
            l_list := (l_licenseInitInfo jm_getServerList).
            l_size := (l_list jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (JR println: ((('Lic Serv: ' jstr) , ((l_list jm_get: l_index) jstr)) jstr)).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JR print: ((('Error: ' jstr) , (l_e jstr)) jstr)).
            (l_e jm_printStackTrace)] ifFalse: [jx1 pass]].
! !

    
!JcPrintLicenseInitInfo class methodsFor: 'java'!
jm_main: a_args
    | l_args l_initInfo |
    l_args := a_args.
    JcPrintLicenseInitInfo jclinit.
        l_initInfo := (JcPrintLicenseInitInfo jnew: l_args).
        (l_initInfo jm_printInitInfo).
! !

