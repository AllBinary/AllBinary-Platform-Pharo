"Generated Code Do Not Modify"!

JObject jclass: #JcClientInformation superclass: #JObject interfaces: #(#JcAbeClientInformationInterface ) slots: #(#f_operatingSystemInterface #f_tsUtil #f_name #f_shortName #f_version #f_specialName #f_hardSale #f_licenseId #f_licenseServers ) statics: #(#jci_JcClientInformation) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcClientInformation class methodsFor: 'java'!
jclinit
    jci_JcClientInformation == nil ifFalse: [^self].
    jci_JcClientInformation := true.
    ^self
! !

!JcClientInformation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hardSale := false.
    ^self
! !

!JcClientInformation methodsFor: 'java'!
jf_operatingSystemInterface
    ^f_operatingSystemInterface
! !

!JcClientInformation methodsFor: 'java'!
jf_operatingSystemInterface: a_value
    ^f_operatingSystemInterface := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcClientInformation methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcClientInformation methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_shortName
    ^f_shortName
! !

!JcClientInformation methodsFor: 'java'!
jf_shortName: a_value
    ^f_shortName := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_version
    ^f_version
! !

!JcClientInformation methodsFor: 'java'!
jf_version: a_value
    ^f_version := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_specialName
    ^f_specialName
! !

!JcClientInformation methodsFor: 'java'!
jf_specialName: a_value
    ^f_specialName := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_hardSale
    ^f_hardSale
! !

!JcClientInformation methodsFor: 'java'!
jf_hardSale: a_value
    ^f_hardSale := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_licenseId
    ^f_licenseId
! !

!JcClientInformation methodsFor: 'java'!
jf_licenseId: a_value
    ^f_licenseId := a_value
! !

!JcClientInformation methodsFor: 'java'!
jf_licenseServers
    ^f_licenseServers
! !

!JcClientInformation methodsFor: 'java'!
jf_licenseServers: a_value
    ^f_licenseServers := a_value
! !

    
!JcClientInformation class methodsFor: 'java'!
jnew: a_name _: a_version _: a_specialName _: a_shortName
    | t |
    JcClientInformation jclinit.
    t := JcClientInformation basicNew jdefaults.
    t jinit_JcClientInformation: a_name _: a_version _: a_specialName _: a_shortName.
    ^t
! !

!JcClientInformation methodsFor: 'java'!
jinit_JcClientInformation: a_name _: a_version _: a_specialName _: a_shortName
    | l_name l_version l_specialName l_shortName |
    l_name := a_name.
    l_version := a_version.
    l_specialName := a_specialName.
    l_shortName := a_shortName.
    self jinit_JObject.
    f_operatingSystemInterface := (JcNoOperatingSystem jst_NO_OPERATING_SYSTEM).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_hardSale := true.
    f_licenseId := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_licenseServers := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
        (f_name := l_name).
        (f_version := l_version).
        (f_specialName := l_specialName).
        (f_shortName := (((((JcStringMaker jnew) jm_append: l_shortName) jm_append: ((JcCommonSeps jm_getInstance) jf_UNDERSCORE)) jm_append: l_version) jm_toString)).
        (self jm_init).
    ^self
! !

    
!JcClientInformation methodsFor: 'java'!
jm_init
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getOperatingSystemInterface
        ^f_operatingSystemInterface.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getSpecialName
        ^f_specialName.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getVersion
        ^f_version.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getLicenseId
        ^f_licenseId.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getLicenseServers
        ^f_licenseServers.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getLicenseServer: a_index
    | l_index |
    l_index := a_index.
        ^((f_licenseServers jf_objectArray) at: l_index + 1).
! !

    
!JcClientInformation methodsFor: 'java'!
jm_getNumberOfLicenseServers
        ^(f_licenseServers jm_size).
! !

    
!JcClientInformation methodsFor: 'java'!
jm_toHashtable
    | l_abeClientInformationData l_genericOperatingSystem l_clientInfoHashtable l_hardwareInterface l_hardwareString |
        l_abeClientInformationData := (JcAbeClientInformationData jm_getInstance).
        l_genericOperatingSystem := (self jm_getOperatingSystemInterface).
        l_clientInfoHashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_NAME) _: f_name).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_VERSION) _: f_version).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_SPECIALNAME) _: f_specialName).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_LICENSEID) _: (self jm_getLicenseId)).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_OSNAME) _: (l_genericOperatingSystem jm_getName)).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_OSARCH) _: (l_genericOperatingSystem jm_getArch)).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_OSVERSION) _: (l_genericOperatingSystem jm_getVersion)).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_OS) _: (l_genericOperatingSystem jm_toString)).
        l_hardwareInterface := ((JcSystemHardwareFactory jm_getInstance) jm_getInstance: l_genericOperatingSystem).
        l_hardwareString := (l_hardwareInterface jm_toString).
        (l_clientInfoHashtable jm_put: (l_abeClientInformationData jf_HARDWARE) _: l_hardwareString).
        ^l_clientInfoHashtable.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_isSameId: a_alicenseId
    | l_alicenseId |
    l_alicenseId := a_alicenseId.
        (((f_tsUtil jm_compareTo: (self jm_getLicenseId) _: l_alicenseId) = 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcClientInformation methodsFor: 'java'!
jm_isLargerOrDifferentServerList: a_list
    | l_list l_size l_currentSize l_newServerName l_nextOldServerName l_index2 l_index |
    l_list := a_list.
        l_size := (((l_list jm_size) - 1) ji).
        l_currentSize := (((f_licenseServers jm_size) - 1) ji).
        ((l_size > l_currentSize)) ifTrue: [
            ^true].
        l_index := l_size.
        [(l_index >= 0)] whileTrue: [
            l_newServerName := ((l_list jf_objectArray) at: l_index + 1).
            l_index2 := l_currentSize.
            [(l_index2 >= 0)] whileTrue: [
                l_nextOldServerName := ((f_licenseServers jf_objectArray) at: l_index + 1).
                (((f_tsUtil jm_compareTo: l_newServerName _: l_nextOldServerName) ~= 0)) ifTrue: [
                    ^true].
                (l_index2 := ((l_index2 - 1) ji))].
            (l_index := ((l_index - 1) ji))].
        ^false.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_setHardSale: a_hardSale
    | l_hardSale |
    l_hardSale := a_hardSale.
        (f_hardSale := l_hardSale).
! !

    
!JcClientInformation methodsFor: 'java'!
jm_isHardSale
        ^f_hardSale.
! !

    
!JcClientInformation methodsFor: 'java'!
jm_setOperatingSystemInterface: a_operatingSystemInterface
    | l_operatingSystemInterface |
    l_operatingSystemInterface := a_operatingSystemInterface.
        (f_operatingSystemInterface := l_operatingSystemInterface).
! !

    
!JcClientInformation methodsFor: 'java'!
jm_setLicenseId: a_licenseId
    | l_licenseId |
    l_licenseId := a_licenseId.
        (f_licenseId := l_licenseId).
! !

    
!JcClientInformation methodsFor: 'java'!
jm_setLicenseServers: a_licenseServers
    | l_licenseServers |
    l_licenseServers := a_licenseServers.
        (f_licenseServers := l_licenseServers).
! !

    
!JcClientInformation methodsFor: 'java'!
jm_toShortString
        ^f_shortName.
! !

