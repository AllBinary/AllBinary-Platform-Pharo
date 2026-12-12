"Generated Code Do Not Modify"!

JObject jclass: #JcAbeLicenseClient superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_MINSERVERS ) statics: #(#jci_JcAbeLicenseClient) package: 'org.allbinary.logic.system.security.licensing.client' kind: 'class'!

!JcAbeLicenseClient class methodsFor: 'java'!
jclinit
    jci_JcAbeLicenseClient == nil ifFalse: [^self].
    jci_JcAbeLicenseClient := true.
    ^self
! !

!JcAbeLicenseClient methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MINSERVERS := 0.
    ^self
! !

!JcAbeLicenseClient methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbeLicenseClient methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbeLicenseClient methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbeLicenseClient methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbeLicenseClient methodsFor: 'java'!
jf_MINSERVERS
    ^f_MINSERVERS
! !

!JcAbeLicenseClient methodsFor: 'java'!
jf_MINSERVERS: a_value
    ^f_MINSERVERS := a_value
! !

    
!JcAbeLicenseClient class methodsFor: 'java'!
jnew
    | t |
    JcAbeLicenseClient jclinit.
    t := JcAbeLicenseClient basicNew jdefaults.
    t jinit_JcAbeLicenseClient.
    ^t
! !

!JcAbeLicenseClient methodsFor: 'java'!
jinit_JcAbeLicenseClient
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_MINSERVERS := 3.
    ^self
! !

    
!JcAbeLicenseClient methodsFor: 'java'!
jm_get: a_abeClientInformation
    | l_abeClientInformation l_xmlRpcAbeLicenseClient l_abeLicenseInterface l_licenseId l_servers l_isNewLicenseId l_isBetterServerList l_stringValidationUtil l_initInfo l_e |
    l_abeClientInformation := a_abeClientInformation.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_GET)).
            l_xmlRpcAbeLicenseClient := (JcXmlRpcAbeLicenseRetrievalClient jnew: l_abeClientInformation).
            l_abeLicenseInterface := (l_xmlRpcAbeLicenseClient jm_get: nil).
            l_licenseId := (l_abeLicenseInterface jm_getLicenseId).
            l_servers := (l_abeLicenseInterface jm_getServers).
            l_isNewLicenseId := false.
            l_isBetterServerList := false.
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            (((l_stringValidationUtil jm_isEmpty: (l_abeClientInformation jm_getLicenseId)) and: [((l_abeClientInformation jm_isSameId: l_licenseId) not)])) ifTrue: [
                (l_isNewLicenseId := true)].
            ((((l_servers jm_size) >= f_MINSERVERS) and: [(l_abeClientInformation jm_isLargerOrDifferentServerList: l_servers)])) ifTrue: [
                (l_isBetterServerList := true)].
            ((l_isBetterServerList or: [l_isNewLicenseId])) ifTrue: [
                l_initInfo := ((JcLicenseInitInfoUtil jm_getInstance) jm_read).
                (l_initInfo jm_setLicenseId: l_licenseId).
                (l_initInfo jm_setServerList: l_servers).
                ((JcLicenseInitInfoUtil jm_getInstance) jm_write: l_initInfo).
                (l_abeClientInformation jm_init)].
            (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_commonStrings jf_GET)).
            ^l_abeLicenseInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

