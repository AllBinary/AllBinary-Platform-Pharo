"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseRegistrationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicenseRegistrationUtil) package: 'org.allbinary.logic.system.security.licensing.registration' kind: 'class'!

!JcLicenseRegistrationUtil class methodsFor: 'java'!
jclinit
    jci_JcLicenseRegistrationUtil == nil ifFalse: [^self].
    jci_JcLicenseRegistrationUtil := true.
    ^self
! !

    
!JcLicenseRegistrationUtil class methodsFor: 'java'!
jnew
    | t |
    JcLicenseRegistrationUtil jclinit.
    t := JcLicenseRegistrationUtil basicNew jdefaults.
    t jinit_JcLicenseRegistrationUtil.
    ^t
! !

!JcLicenseRegistrationUtil methodsFor: 'java'!
jinit_JcLicenseRegistrationUtil
    self jinit_JObject.
    ^self
! !

    
!JcLicenseRegistrationUtil class methodsFor: 'java'!
jm_process: a_abeClientInformation _: a_registrationId
    | l_abeClientInformation l_registrationId l_commonStrings l_registrationConfiguration l_hashtable l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_registrationId := a_registrationId.
    JcLicenseRegistrationUtil jclinit.
        [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_put: ((((JcCommonLabels jm_getInstance) jf_START_LABEL) jstr) , ('License Registration' jstr)) _: 'LicenseRegistrationUtil' _: (l_commonStrings jf_PROCESS)).
            l_registrationConfiguration := (JcRegistrationConfiguration jm_getInstance).
            (l_registrationConfiguration jm_setRegistrationCode: l_registrationId).
            (l_registrationConfiguration jm_write).
            l_hashtable := (l_abeClientInformation jm_toHashtable).
            (l_hashtable jm_put: ((JcRegistrationConfiguration jm_getInstance) jf_NAME) _: l_registrationId).
            (l_hashtable jm_put: 'message' _: ((JcSpecialMessageUtil jm_getInstance) jm_get)).
            ((JcXmlRpcRemoteLicenseRegistrationClient jnew: l_abeClientInformation) jm_get: l_hashtable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'License Registration Exception' _: 'LicenseRegistrationUtil' _: 'License Registration' _: l_e)] ifFalse: [jx1 pass]].
! !

