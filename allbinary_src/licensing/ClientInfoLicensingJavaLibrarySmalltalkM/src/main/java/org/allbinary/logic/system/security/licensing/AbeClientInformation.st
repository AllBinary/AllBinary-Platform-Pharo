"Generated Code Do Not Modify"!

JObject jclass: #JcAbeClientInformation superclass: #JcClientInformation interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAbeClientInformation) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcAbeClientInformation class methodsFor: 'java'!
jclinit
    jci_JcAbeClientInformation == nil ifFalse: [^self].
    jci_JcAbeClientInformation := true.
    JcClientInformation jclinit.
    ^self
! !

!JcAbeClientInformation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbeClientInformation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAbeClientInformation class methodsFor: 'java'!
jnew: a_name _: a_version _: a_specialName _: a_shortName
    | t |
    JcAbeClientInformation jclinit.
    t := JcAbeClientInformation basicNew jdefaults.
    t jinit_JcAbeClientInformation: a_name _: a_version _: a_specialName _: a_shortName.
    ^t
! !

!JcAbeClientInformation methodsFor: 'java'!
jinit_JcAbeClientInformation: a_name _: a_version _: a_specialName _: a_shortName
    | l_name l_version l_specialName l_shortName |
    l_name := a_name.
    l_version := a_version.
    l_specialName := a_specialName.
    l_shortName := a_shortName.
        self jinit_JcClientInformation: l_name _: l_version _: l_specialName _: l_shortName.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAbeClientInformation methodsFor: 'java'!
jm_init
    | l_licenseInitInfo l_stringValidationUtil l_NONE l_commonStrings l_logUtil l_e |
        [
            (self jm_setOperatingSystemInterface: ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance)).
            l_licenseInitInfo := ((JcLicenseInitInfoUtil jm_getInstance) jm_read).
            (self jm_setLicenseId: (l_licenseInitInfo jm_getLicenseId)).
            (self jm_setLicenseServers: (l_licenseInitInfo jm_getServerList)).
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            ((l_stringValidationUtil jm_isEmpty: (self jm_getLicenseId))) ifTrue: [
                l_NONE := 'No License Id'.
                (self jm_setLicenseId: l_NONE)].
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Special Name: ') jm_append: (self jm_getSpecialName)) jm_toString) _: self _: (l_commonStrings jf_CONSTRUCTOR))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
! !

