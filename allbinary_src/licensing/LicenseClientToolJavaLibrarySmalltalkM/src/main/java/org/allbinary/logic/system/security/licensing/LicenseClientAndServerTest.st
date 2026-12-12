"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseClientAndServerTest superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_vector ) statics: #(#jci_JcLicenseClientAndServerTest) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicenseClientAndServerTest class methodsFor: 'java'!
jclinit
    jci_JcLicenseClientAndServerTest == nil ifFalse: [^self].
    jci_JcLicenseClientAndServerTest := true.
    ^self
! !

!JcLicenseClientAndServerTest methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLicenseClientAndServerTest methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLicenseClientAndServerTest methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcLicenseClientAndServerTest methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

    
!JcLicenseClientAndServerTest class methodsFor: 'java'!
jnew: a_options
    | t |
    JcLicenseClientAndServerTest jclinit.
    t := JcLicenseClientAndServerTest basicNew jdefaults.
    t jinit_JcLicenseClientAndServerTest: a_options.
    ^t
! !

!JcLicenseClientAndServerTest methodsFor: 'java'!
jinit_JcLicenseClientAndServerTest: a_options
    | l_options l_index l_file l_reader l_lineNumberReader |
    l_options := a_options.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_vector := (JcBasicArrayListD jnew).
        ((JcLicenseInitInfoUtil jm_getInstance) jm_setFilePath: (((JcPrintLicenseInitInfo jst_PATH) jstr) , (((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH) jstr))).
        l_index := 1.
        [(l_index < (l_options jlength))] whileTrue: [
            (f_vector jm_add: (l_options at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        (((l_options jlength) < 2)) ifTrue: [
            l_file := (JcFile jnew: (((JcPrintLicenseInitInfo jst_PATH) jstr) , ('testlicenseservers.txt' jstr))).
            l_reader := (JcFileReader jnew: l_file).
            l_lineNumberReader := (JcLineNumberReader jnew: l_reader).
            [(l_lineNumberReader jm_ready)] whileTrue: [
                (f_vector jm_add: (l_lineNumberReader jm_readLine))]].
    ^self
! !

    
!JcLicenseClientAndServerTest methodsFor: 'java'!
jm_test
    | l_stringBuffer l_list l_TESTING l_PROCESSING l_END l_RESULT l_size l_serverName l_licenseInitInfo l_abeClientInformation l_xmlRpcAbeLicenseClient l_abeLicenseInterface l_e l_index |
        l_stringBuffer := (JcStringMaker jnew).
        [
            l_list := (JcBasicArrayListD jnew).
            l_TESTING := 'Testing with new licence:<br/>'.
            l_PROCESSING := 'Processing: <br/>'.
            l_END := '<br/>End<br/>'.
            l_RESULT := 'Test Result: '.
            l_size := (f_vector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_stringBuffer jm_append: l_TESTING).
                l_serverName := (f_vector jm_get: l_index).
                [
                    l_licenseInitInfo := (JcLicenseInitInfo jnew).
                    (l_licenseInitInfo jm_addServer: l_serverName).
                    ((JcLicenseInitInfoUtil jm_getInstance) jm_write: l_licenseInitInfo).
                    l_abeClientInformation := (JcAbeClientInformationInterfaceFactory jm_getInstance).
                    l_xmlRpcAbeLicenseClient := (JcXmlRpcAbeLicenseRetrievalClient jnew: l_abeClientInformation).
                    l_abeLicenseInterface := (l_xmlRpcAbeLicenseClient jm_get: nil).
                    ((l_abeLicenseInterface ~~ nil)) ifTrue: [
                        (l_stringBuffer jm_append: l_PROCESSING).
                        (l_stringBuffer jm_append: (l_abeLicenseInterface jm_toString))].
                    (l_stringBuffer jm_append: l_END).
                    (f_logUtil jm_putF: ((l_RESULT jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: 'test').
                    (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length))]
                    on: Error do: [:jx2 | | jo2 |
                    jo2 := JR caught: jx2.
                    (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                    (l_list jm_add: l_serverName).
                    (f_logUtil jm_put: (('Test Error: ' jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: 'test' _: l_e)] ifFalse: [jx2 pass]].
                (l_index := ((l_index + 1) ji))].
            (f_logUtil jm_putF: (((((('Total Servers Failed: ' jstr) , ((l_list jm_size) jstr)) jstr) , (' Failed Servers: ' jstr)) jstr) , ((l_list jm_toString) jstr)) _: self _: 'test')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (('Test Error: ' jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: 'test' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLicenseClientAndServerTest class methodsFor: 'java'!
jm_main: a_args
    | l_args l_licensingTest l_logUtil l_e |
    l_args := a_args.
    JcLicenseClientAndServerTest jclinit.
        [
            l_licensingTest := (JcLicenseClientAndServerTest jnew: l_args).
            (l_licensingTest jm_test)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_logUtil := (JcLogUtil jm_getInstance).
            (l_logUtil jm_put: ((JcCommonStrings jm_getInstance) jf_EXCEPTION) _: 'main()' _: 'main()' _: l_e)] ifFalse: [jx1 pass]].
! !

