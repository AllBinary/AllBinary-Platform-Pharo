"Generated Code Do Not Modify"!

JObject jclass: #JcAbeClientLicense superclass: #JObject interfaces: #(#JcAbeLicenseInterface ) slots: #(#f_hashtable #f_id #f_servers #f_special #f_licenseType ) statics: #(#jci_JcAbeClientLicense) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcAbeClientLicense class methodsFor: 'java'!
jclinit
    jci_JcAbeClientLicense == nil ifFalse: [^self].
    jci_JcAbeClientLicense := true.
    ^self
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_servers
    ^f_servers
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_servers: a_value
    ^f_servers := a_value
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_special
    ^f_special
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_special: a_value
    ^f_special := a_value
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_licenseType
    ^f_licenseType
! !

!JcAbeClientLicense methodsFor: 'java'!
jf_licenseType: a_value
    ^f_licenseType := a_value
! !

    
!JcAbeClientLicense class methodsFor: 'java'!
jnew: a_hashtable
    | t |
    JcAbeClientLicense jclinit.
    t := JcAbeClientLicense basicNew jdefaults.
    t jinit_JcAbeClientLicense: a_hashtable.
    ^t
! !

!JcAbeClientLicense methodsFor: 'java'!
jinit_JcAbeClientLicense: a_hashtable
    | l_hashtable l_abeClientInformationData l_keyValue l_vector l_size l_index l_stringUtil l_licenseTypeString |
    l_hashtable := a_hashtable.
    self jinit_JObject.
        (f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable)).
        l_abeClientInformationData := (JcAbeClientInformationData jm_getInstance).
        l_keyValue := (l_hashtable jm_get: (l_abeClientInformationData jf_KEY)).
        ((l_keyValue ~~ nil)) ifTrue: [
            ((l_keyValue isString)) ifTrue: [
                (f_hashtable jm_put: (l_abeClientInformationData jf_KEY) _: l_keyValue)]].
        (f_id := (l_hashtable jm_get: (l_abeClientInformationData jf_LICENSEID))).
        l_vector := (l_hashtable jm_get: (l_abeClientInformationData jf_LICENSESERVERS)).
        (f_servers := (JcBasicArrayListD jnew)).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_servers jm_add: (l_vector jm_get: l_index)).
            (l_index := ((l_index + 1) ji))].
        l_stringUtil := (JcStringUtil jm_getInstance).
        (self jm_setSpecial: (l_stringUtil jm_getNonNull: (l_hashtable jm_get: (l_abeClientInformationData jf_SPECIAL)))).
        l_licenseTypeString := (l_stringUtil jm_getNonNull: (l_hashtable jm_get: (l_abeClientInformationData jf_LICENSE_TYPE))).
        (f_licenseType := ((JcLicenseTypeFactory jm_getInstance) jm_getInstance: l_licenseTypeString)).
    ^self
! !

    
!JcAbeClientLicense class methodsFor: 'java'!
jm_hasRequiredKeys: a_resultHashtable
    | l_resultHashtable l_abeClientInformationData |
    l_resultHashtable := a_resultHashtable.
    JcAbeClientLicense jclinit.
        l_abeClientInformationData := (JcAbeClientInformationData jm_getInstance).
        (((((l_resultHashtable jm_containsKey: (l_abeClientInformationData jf_LICENSEID)) and: [(l_resultHashtable jm_containsKey: (l_abeClientInformationData jf_LICENSESERVERS))]) and: [(l_resultHashtable jm_containsKey: (l_abeClientInformationData jf_KEY))]) and: [(l_resultHashtable jm_containsKey: (l_abeClientInformationData jf_LICENSE_TYPE))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_hasKey
        ^(self jm_isValid).
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_getKey: a_keyName
    | l_keyName |
    l_keyName := a_keyName.
        ^(f_hashtable jm_get: l_keyName).
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_getLicenseId
        ^f_id.
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_getServers
        ^f_servers.
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_isValid
    | l_stringValidationUtil |
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isEmpty: (self jm_getKey: ((JcAbeClientInformationData jm_getInstance) jf_KEY))) not)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_BREAK l_serverVector l_size l_nextServerString l_index |
        l_stringBuffer := (JcStringMaker jnew).
        l_BREAK := '<br/>'.
        (l_stringBuffer jm_append: 'License Id: ').
        (l_stringBuffer jm_append: (self jm_getLicenseId)).
        (l_stringBuffer jm_append: l_BREAK).
        (l_stringBuffer jm_append: 'Is Valid: ').
        (l_stringBuffer jm_appendboolean: (self jm_isValid)).
        (l_stringBuffer jm_append: l_BREAK).
        (l_stringBuffer jm_append: 'Keys: ').
        (l_stringBuffer jm_append: (f_hashtable jm_toString)).
        (l_stringBuffer jm_append: l_BREAK).
        l_serverVector := (self jm_getServers).
        l_size := (l_serverVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_nextServerString := (l_serverVector jm_get: l_index).
            (l_stringBuffer jm_append: 'Server: ').
            (l_stringBuffer jm_append: l_nextServerString).
            (l_stringBuffer jm_append: l_BREAK).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_setSpecial: a_special
    | l_special |
    l_special := a_special.
        (f_special := l_special).
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_getSpecial
        ^f_special.
! !

    
!JcAbeClientLicense methodsFor: 'java'!
jm_getLicenseType
        ^f_licenseType.
! !

