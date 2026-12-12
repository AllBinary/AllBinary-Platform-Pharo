"Generated Code Do Not Modify"!

JObject jclass: #JcUser superclass: #JObject interfaces: #(#JcUserInterface ) slots: #(#f_logUtil #f_userName #f_prefixName #f_firstName #f_lastName #f_middleName #f_suffixName #f_company #f_positionAtCompany #f_mainEmail #f_secondaryEmail #f_homePhone #f_cellPhone #f_workPhone #f_otherContact #f_electronicDevice #f_fax #f_role #f_encryption #f_secret #f_password #f_enable #f_permissions #f_userConfigurationInterface ) statics: #(#jci_JcUser) package: 'org.allbinary.business.user.modules' kind: 'class'!

!JcUser class methodsFor: 'java'!
jclinit
    jci_JcUser == nil ifFalse: [^self].
    jci_JcUser := true.
    ^self
! !

!JcUser methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUser methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUser methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcUser methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcUser methodsFor: 'java'!
jf_prefixName
    ^f_prefixName
! !

!JcUser methodsFor: 'java'!
jf_prefixName: a_value
    ^f_prefixName := a_value
! !

!JcUser methodsFor: 'java'!
jf_firstName
    ^f_firstName
! !

!JcUser methodsFor: 'java'!
jf_firstName: a_value
    ^f_firstName := a_value
! !

!JcUser methodsFor: 'java'!
jf_lastName
    ^f_lastName
! !

!JcUser methodsFor: 'java'!
jf_lastName: a_value
    ^f_lastName := a_value
! !

!JcUser methodsFor: 'java'!
jf_middleName
    ^f_middleName
! !

!JcUser methodsFor: 'java'!
jf_middleName: a_value
    ^f_middleName := a_value
! !

!JcUser methodsFor: 'java'!
jf_suffixName
    ^f_suffixName
! !

!JcUser methodsFor: 'java'!
jf_suffixName: a_value
    ^f_suffixName := a_value
! !

!JcUser methodsFor: 'java'!
jf_company
    ^f_company
! !

!JcUser methodsFor: 'java'!
jf_company: a_value
    ^f_company := a_value
! !

!JcUser methodsFor: 'java'!
jf_positionAtCompany
    ^f_positionAtCompany
! !

!JcUser methodsFor: 'java'!
jf_positionAtCompany: a_value
    ^f_positionAtCompany := a_value
! !

!JcUser methodsFor: 'java'!
jf_mainEmail
    ^f_mainEmail
! !

!JcUser methodsFor: 'java'!
jf_mainEmail: a_value
    ^f_mainEmail := a_value
! !

!JcUser methodsFor: 'java'!
jf_secondaryEmail
    ^f_secondaryEmail
! !

!JcUser methodsFor: 'java'!
jf_secondaryEmail: a_value
    ^f_secondaryEmail := a_value
! !

!JcUser methodsFor: 'java'!
jf_homePhone
    ^f_homePhone
! !

!JcUser methodsFor: 'java'!
jf_homePhone: a_value
    ^f_homePhone := a_value
! !

!JcUser methodsFor: 'java'!
jf_cellPhone
    ^f_cellPhone
! !

!JcUser methodsFor: 'java'!
jf_cellPhone: a_value
    ^f_cellPhone := a_value
! !

!JcUser methodsFor: 'java'!
jf_workPhone
    ^f_workPhone
! !

!JcUser methodsFor: 'java'!
jf_workPhone: a_value
    ^f_workPhone := a_value
! !

!JcUser methodsFor: 'java'!
jf_otherContact
    ^f_otherContact
! !

!JcUser methodsFor: 'java'!
jf_otherContact: a_value
    ^f_otherContact := a_value
! !

!JcUser methodsFor: 'java'!
jf_electronicDevice
    ^f_electronicDevice
! !

!JcUser methodsFor: 'java'!
jf_electronicDevice: a_value
    ^f_electronicDevice := a_value
! !

!JcUser methodsFor: 'java'!
jf_fax
    ^f_fax
! !

!JcUser methodsFor: 'java'!
jf_fax: a_value
    ^f_fax := a_value
! !

!JcUser methodsFor: 'java'!
jf_role
    ^f_role
! !

!JcUser methodsFor: 'java'!
jf_role: a_value
    ^f_role := a_value
! !

!JcUser methodsFor: 'java'!
jf_encryption
    ^f_encryption
! !

!JcUser methodsFor: 'java'!
jf_encryption: a_value
    ^f_encryption := a_value
! !

!JcUser methodsFor: 'java'!
jf_secret
    ^f_secret
! !

!JcUser methodsFor: 'java'!
jf_secret: a_value
    ^f_secret := a_value
! !

!JcUser methodsFor: 'java'!
jf_password
    ^f_password
! !

!JcUser methodsFor: 'java'!
jf_password: a_value
    ^f_password := a_value
! !

!JcUser methodsFor: 'java'!
jf_enable
    ^f_enable
! !

!JcUser methodsFor: 'java'!
jf_enable: a_value
    ^f_enable := a_value
! !

!JcUser methodsFor: 'java'!
jf_permissions
    ^f_permissions
! !

!JcUser methodsFor: 'java'!
jf_permissions: a_value
    ^f_permissions := a_value
! !

!JcUser methodsFor: 'java'!
jf_userConfigurationInterface
    ^f_userConfigurationInterface
! !

!JcUser methodsFor: 'java'!
jf_userConfigurationInterface: a_value
    ^f_userConfigurationInterface := a_value
! !

    
!JcUser class methodsFor: 'java'!
jnew
    | t |
    JcUser jclinit.
    t := JcUser basicNew jdefaults.
    t jinit_JcUser.
    ^t
! !

!JcUser methodsFor: 'java'!
jinit_JcUser
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_userConfigurationInterface := (JcUserConfigurationInterfaceFactory jm_getInstance)).
        (f_password := (JcPassword jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
    ^self
! !

    
!JcUser class methodsFor: 'java'!
jnew: a_request
    | t |
    JcUser jclinit.
    t := JcUser basicNew jdefaults.
    t jinit_JcUser: a_request.
    ^t
! !

!JcUser methodsFor: 'java'!
jinit_JcUser: a_request
    ^JR overload: self selectors: #(#jinit_JcUser__1: #jinit_JcUser__2: ) descriptors: #(#('L:JcHttpServletRequest' ) #('L:JcHashMap' ) ) arguments: {a_request}
! !

!JcUser methodsFor: 'java'!
jinit_JcUser__1: a_request
    | l_request |
    l_request := a_request.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: ((JcRequestParams jnew: l_request) jm_toHashMap)).
        (f_userConfigurationInterface := (JcUserConfigurationInterfaceFactory jm_getInstance: (self jm_getRole))).
    ^self
! !

    
!JcUser methodsFor: 'java'!
jinit_JcUser__2: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: l_userHashMap).
        (f_userConfigurationInterface := (JcUserConfigurationInterfaceFactory jm_getInstance: (self jm_getRole))).
    ^self
! !

    
!JcUser methodsFor: 'java'!
jm_getFormData: a_userHashMap
    | l_userHashMap l_stringUtil l_passwordString l_stringValidationUtil l_encryption l_secret |
    l_userHashMap := a_userHashMap.
        (f_userName := ((JcUserName jnew: l_userHashMap) jm_get)).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_passwordString := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_PASSWORD))).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isEmpty: f_userName) and: [(l_stringValidationUtil jm_isEmpty: l_passwordString)])) ifTrue: [
            (f_userName := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)))).
            (l_passwordString := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcWeblisketSessionData jst_REMOVABLEPASSWORD))))].
        l_encryption := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: ((JcEntryData jm_getInstance) jf_ENCRYPTION))).
        l_secret := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_SECRET))).
        (f_password := (JcPassword jnew: l_passwordString)).
        (f_prefixName := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_PREFIXNAME)))).
        (f_firstName := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_FIRSTNAME)))).
        (f_lastName := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_LASTNAME)))).
        (f_middleName := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_MIDDLENAME)))).
        (f_suffixName := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_SUFFIXNAME)))).
        (f_company := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_COMPANY)))).
        (f_positionAtCompany := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_POSITIONATCOMPANY)))).
        (f_mainEmail := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_MAINEMAIL)))).
        (f_secondaryEmail := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_SECONDARYEMAIL)))).
        (f_homePhone := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_HOMEPHONE)))).
        (f_cellPhone := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_CELLPHONE)))).
        (f_workPhone := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_WORKPHONE)))).
        (f_otherContact := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_OTHERCONTACT)))).
        (f_electronicDevice := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_ELECTRONICDEVICE)))).
        (f_fax := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_FAX)))).
        (f_role := (JcUserRoleB jm_getRole: (l_userHashMap jm_get: ((JcUserRoleData jst_NAME) jm_toString)))).
        (f_permissions := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: (JcUserData jst_PERMISSIONS)))).
        ((((l_stringValidationUtil jm_isEmpty: f_permissions) not) and: [((f_permissions jm_compareTo: ((JcStoreFrontData jm_getInstance) jf_NAME)) = 0)])) ifTrue: [
            (f_permissions := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME))))] ifFalse: [
            ((f_permissions == nil)) ifTrue: [
            (f_permissions := 'No Permissions')]].
        (f_enable := (l_stringUtil jm_getNonNull: (l_userHashMap jm_get: ((JcEntryData jm_getInstance) jf_ENABLE)))).
! !

    
!JcUser methodsFor: 'java'!
jm_isValid
    | l_valid l_stringValidationUtil l_commonStrings l_e |
        [
            l_valid := true.
            (((((JcUserName jm_getInstance) jm_isValid: f_userName) jm_booleanValue) not)) ifTrue: [
                (l_valid := false)].
            ((((f_password jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_valid := false)].
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            (((l_stringValidationUtil jm_isValidRequired: f_firstName _: 1 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
                (l_valid := false)].
            (((l_stringValidationUtil jm_isValidRequired: f_lastName _: 1 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
                (l_valid := false)].
            ((((l_stringValidationUtil jm_isValidRequired: f_mainEmail _: 1 _: (JcUserData jst_MAXLEN)) not) or: [((f_mainEmail jm_indexOf: '@') = ((1 negated) ji))])) ifTrue: [
                (l_valid := false)].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VALIDATIONERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (l_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUser methodsFor: 'java'!
jm_validationInfo
    | l_stringValidationUtil l_stringBuffer l_e |
        [
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcUserName jm_getValidationInfo: f_userName)).
            (l_stringBuffer jm_append: (f_password jm_getValidationInfo)).
            (((l_stringValidationUtil jm_isValidRequired: f_firstName _: 1 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Please enter a valid First Name.<br />')].
            (((l_stringValidationUtil jm_isValidRequired: f_lastName _: 1 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Please enter a valid Last Name.<br />')].
            ((((l_stringValidationUtil jm_isValidRequired: f_mainEmail _: 1 _: (JcUserData jst_MAXLEN)) not) or: [((f_mainEmail jm_indexOf: '@') = ((1 negated) ji))])) ifTrue: [
                (l_stringBuffer jm_append: 'Please enter a valid email address.<br />')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcUser methodsFor: 'java'!
jm_setUserName: a_value
    | l_value |
    l_value := a_value.
        (f_userName := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setPrefixName: a_value
    | l_value |
    l_value := a_value.
        (f_prefixName := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setFirstName: a_value
    | l_value |
    l_value := a_value.
        (f_firstName := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setLastName: a_value
    | l_value |
    l_value := a_value.
        (f_lastName := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setMiddleName: a_value
    | l_value |
    l_value := a_value.
        (f_middleName := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setSuffixName: a_value
    | l_value |
    l_value := a_value.
        (f_suffixName := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setCompany: a_value
    | l_value |
    l_value := a_value.
        (f_company := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setPositionAtCompany: a_value
    | l_value |
    l_value := a_value.
        (f_positionAtCompany := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setMainEmail: a_value
    | l_value |
    l_value := a_value.
        (f_mainEmail := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setSecondaryEmail: a_value
    | l_value |
    l_value := a_value.
        (f_secondaryEmail := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setHomePhone: a_value
    | l_value |
    l_value := a_value.
        (f_homePhone := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setCellPhone: a_value
    | l_value |
    l_value := a_value.
        (f_cellPhone := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setWorkPhone: a_value
    | l_value |
    l_value := a_value.
        (f_workPhone := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setOtherContact: a_value
    | l_value |
    l_value := a_value.
        (f_otherContact := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setElectronicContact: a_value
    | l_value |
    l_value := a_value.
        (f_electronicDevice := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setFax: a_value
    | l_value |
    l_value := a_value.
        (f_fax := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setRole: a_role
    | l_role |
    l_role := a_role.
        (f_role := l_role).
! !

    
!JcUser methodsFor: 'java'!
jm_setPermissions: a_value
    | l_value |
    l_value := a_value.
        (f_permissions := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setEncryption: a_value
    | l_value |
    l_value := a_value.
        (f_encryption := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setSecret: a_value
    | l_value |
    l_value := a_value.
        (f_secret := l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_setPassword: a_value
    | l_value |
    l_value := a_value.
        (f_password jm_set: l_value).
! !

    
!JcUser methodsFor: 'java'!
jm_enable
        (self jm_setEnable: 'Yes').
! !

    
!JcUser methodsFor: 'java'!
jm_disable
        (self jm_setEnable: 'No').
! !

    
!JcUser methodsFor: 'java'!
jm_setEnable: a_enable
    | l_enable |
    l_enable := a_enable.
        (f_enable := l_enable).
! !

    
!JcUser methodsFor: 'java'!
jm_getUserName
        ^f_userName.
! !

    
!JcUser methodsFor: 'java'!
jm_getPrefixName
        ^f_prefixName.
! !

    
!JcUser methodsFor: 'java'!
jm_getFirstName
        ^f_firstName.
! !

    
!JcUser methodsFor: 'java'!
jm_getLastName
        ^f_lastName.
! !

    
!JcUser methodsFor: 'java'!
jm_getMiddleName
        ^f_middleName.
! !

    
!JcUser methodsFor: 'java'!
jm_getSuffixName
        ^f_suffixName.
! !

    
!JcUser methodsFor: 'java'!
jm_getCompany
        ^f_company.
! !

    
!JcUser methodsFor: 'java'!
jm_getPositionAtCompany
        ^f_positionAtCompany.
! !

    
!JcUser methodsFor: 'java'!
jm_getMainEmail
        ^f_mainEmail.
! !

    
!JcUser methodsFor: 'java'!
jm_getSecondaryEmail
        ^f_secondaryEmail.
! !

    
!JcUser methodsFor: 'java'!
jm_getHomePhone
        ^f_homePhone.
! !

    
!JcUser methodsFor: 'java'!
jm_getCellPhone
        ^f_cellPhone.
! !

    
!JcUser methodsFor: 'java'!
jm_getWorkPhone
        ^f_workPhone.
! !

    
!JcUser methodsFor: 'java'!
jm_getOtherContact
        ^f_otherContact.
! !

    
!JcUser methodsFor: 'java'!
jm_getElectronicContact
        ^f_electronicDevice.
! !

    
!JcUser methodsFor: 'java'!
jm_getFax
        ^f_fax.
! !

    
!JcUser methodsFor: 'java'!
jm_getRole
        ^f_role.
! !

    
!JcUser methodsFor: 'java'!
jm_getPermissions
        ^f_permissions.
! !

    
!JcUser methodsFor: 'java'!
jm_getEncryption
        ^f_encryption.
! !

    
!JcUser methodsFor: 'java'!
jm_getSecret
        ^f_secret.
! !

    
!JcUser methodsFor: 'java'!
jm_getPassword
        ^(f_password jm_get).
! !

    
!JcUser methodsFor: 'java'!
jm_toVector
    | l_values l_userConfigurationDomDocumentMapping l_calendar l_time |
        l_values := (JcBasicArrayListD jnew).
        (l_values jm_add: f_userName).
        (l_values jm_add: f_prefixName).
        (l_values jm_add: f_firstName).
        (l_values jm_add: f_lastName).
        (l_values jm_add: f_middleName).
        (l_values jm_add: f_suffixName).
        (l_values jm_add: f_company).
        (l_values jm_add: f_positionAtCompany).
        (l_values jm_add: f_mainEmail).
        (l_values jm_add: f_secondaryEmail).
        (l_values jm_add: f_homePhone).
        (l_values jm_add: f_cellPhone).
        (l_values jm_add: f_workPhone).
        (l_values jm_add: f_otherContact).
        (l_values jm_add: f_electronicDevice).
        (l_values jm_add: f_fax).
        (l_values jm_add: ((self jm_getRole) jm_toString)).
        l_userConfigurationDomDocumentMapping := (JcUserConfigurationDomDocumentMapping jnew: (self jm_getUserConfigurationInterface)).
        (l_values jm_add: (l_userConfigurationDomDocumentMapping jm_toDomDocumentString)).
        (l_values jm_add: f_permissions).
        (l_values jm_addAllList: (f_password jm_toVector: f_secret)).
        (l_values jm_add: f_enable).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_add: l_time).
        (l_values jm_add: l_time).
        ^l_values.
! !

    
!JcUser methodsFor: 'java'!
jm_toHashMap
    | l_values l_userConfigurationDomDocumentMapping l_calendar l_time |
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_values jm_put: (JcUserData jst_USERNAME) _: f_userName).
        (l_values jm_put: (JcUserData jst_PREFIXNAME) _: f_prefixName).
        (l_values jm_put: (JcUserData jst_FIRSTNAME) _: f_firstName).
        (l_values jm_put: (JcUserData jst_LASTNAME) _: f_lastName).
        (l_values jm_put: (JcUserData jst_MIDDLENAME) _: f_middleName).
        (l_values jm_put: (JcUserData jst_SUFFIXNAME) _: f_suffixName).
        (l_values jm_put: (JcUserData jst_COMPANY) _: f_company).
        (l_values jm_put: (JcUserData jst_POSITIONATCOMPANY) _: f_positionAtCompany).
        (l_values jm_put: (JcUserData jst_MAINEMAIL) _: f_mainEmail).
        (l_values jm_put: (JcUserData jst_SECONDARYEMAIL) _: f_secondaryEmail).
        (l_values jm_put: (JcUserData jst_HOMEPHONE) _: f_homePhone).
        (l_values jm_put: (JcUserData jst_CELLPHONE) _: f_cellPhone).
        (l_values jm_put: (JcUserData jst_WORKPHONE) _: f_workPhone).
        (l_values jm_put: (JcUserData jst_OTHERCONTACT) _: f_otherContact).
        (l_values jm_put: (JcUserData jst_ELECTRONICDEVICE) _: f_electronicDevice).
        (l_values jm_put: (JcUserData jst_FAX) _: f_fax).
        (((self jm_getRole) ~~ nil)) ifTrue: [
            (l_values jm_put: ((JcUserRoleData jst_NAME) jm_toString) _: ((self jm_getRole) jm_toString))].
        l_userConfigurationDomDocumentMapping := (JcUserConfigurationDomDocumentMapping jnew: (self jm_getUserConfigurationInterface)).
        (l_values jm_put: (JcUserData jst_CONFIGURATION) _: (l_userConfigurationDomDocumentMapping jm_toDomDocumentString)).
        (l_values jm_put: (JcUserData jst_PERMISSIONS) _: f_permissions).
        (l_values jm_putAll: (f_password jm_toHashMap: f_secret)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_ENABLE) _: f_enable).
        l_calendar := (JcCalendar jm_getInstance).
        l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_time).
        ^l_values.
! !

    
!JcUser methodsFor: 'java'!
jm_toPasswordHashMap
        ^(f_password jm_toHashMap: f_secret).
! !

    
!JcUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setAuthenticated).
        (l_weblisketSession jm_setRole: (self jm_getRole)).
        (l_weblisketSession jm_setUserName: (self jm_getUserName)).
! !

    
!JcUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
! !

    
!JcUser methodsFor: 'java'!
jm_isSessionValid
        ^true.
! !

    
!JcUser methodsFor: 'java'!
jm_getKey
        ^f_userName.
! !

    
!JcUser methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUser methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUser methodsFor: 'java'!
jm_getUserConfigurationInterface
        ^f_userConfigurationInterface.
! !

    
!JcUser methodsFor: 'java'!
jm_setUserConfigurationInterface: a_userConfigurationInterface
    | l_userConfigurationInterface |
    l_userConfigurationInterface := a_userConfigurationInterface.
        (f_userConfigurationInterface := l_userConfigurationInterface).
! !

