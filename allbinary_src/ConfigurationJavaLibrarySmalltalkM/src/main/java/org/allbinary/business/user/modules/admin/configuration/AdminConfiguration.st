"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfiguration superclass: #JObject interfaces: #(#JcAdminConfigurationInterface ) slots: #(#f_logUtil #f_commonStrings #f_contextConfigurationInterface ) statics: #(#jci_JcAdminConfiguration) package: 'org.allbinary.business.user.modules.admin.configuration' kind: 'class'!

!JcAdminConfiguration class methodsFor: 'java'!
jclinit
    jci_JcAdminConfiguration == nil ifFalse: [^self].
    jci_JcAdminConfiguration := true.
    ^self
! !

!JcAdminConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAdminConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAdminConfiguration methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAdminConfiguration methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAdminConfiguration methodsFor: 'java'!
jf_contextConfigurationInterface
    ^f_contextConfigurationInterface
! !

!JcAdminConfiguration methodsFor: 'java'!
jf_contextConfigurationInterface: a_value
    ^f_contextConfigurationInterface := a_value
! !

    
!JcAdminConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcAdminConfiguration jclinit.
    t := JcAdminConfiguration basicNew jdefaults.
    t jinit_JcAdminConfiguration.
    ^t
! !

!JcAdminConfiguration methodsFor: 'java'!
jinit_JcAdminConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_contextConfigurationInterface := ((JcContextConfigurationInterfaceFactory jm_getInstance) jm_getInstance: (JcAdminConfigurationData jst_CONTEXTNAME))).
    ^self
! !

    
!JcAdminConfiguration class methodsFor: 'java'!
jnew: a_request
    | t |
    JcAdminConfiguration jclinit.
    t := JcAdminConfiguration basicNew jdefaults.
    t jinit_JcAdminConfiguration: a_request.
    ^t
! !

!JcAdminConfiguration methodsFor: 'java'!
jinit_JcAdminConfiguration: a_request
    ^JR overload: self selectors: #(#jinit_JcAdminConfiguration__1: #jinit_JcAdminConfiguration__2: ) descriptors: #(#('L:JcHttpServletRequest' ) #('L:JcHashMap' ) ) arguments: {a_request}
! !

!JcAdminConfiguration methodsFor: 'java'!
jinit_JcAdminConfiguration__1: a_request
    | l_request |
    l_request := a_request.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_getFormData: ((JcRequestParams jnew: l_request) jm_toHashMap)).
    ^self
! !

    
!JcAdminConfiguration methodsFor: 'java'!
jinit_JcAdminConfiguration__2: a_storeHashMap
    | l_storeHashMap |
    l_storeHashMap := a_storeHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_getFormData: l_storeHashMap).
    ^self
! !

    
!JcAdminConfiguration methodsFor: 'java'!
jm_getFormData: a_storeHashMap
    | l_storeHashMap |
    l_storeHashMap := a_storeHashMap.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getFormData').
        (self jm_setContextConfigurationInterface: (JcContextConfiguration jnew: l_storeHashMap)).
! !

    
!JcAdminConfiguration methodsFor: 'java'!
jm_write
    | l_contextConfigurationDomDocumentMapping l_cryptFileWriter |
        l_contextConfigurationDomDocumentMapping := (JcContextConfigurationDomDocumentMapping jnew: (self jm_getContextConfigurationInterface)).
        l_cryptFileWriter := (JcCryptFileWriter jnew: ((JcContextConfigurationData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcContextConfigurationData jm_getInstance) jf_ENCRYPTED_EXTENSION)).
        (l_cryptFileWriter jm_write: (JcContextConfigurationPathUtil jm_getAbPath: (JcAdminConfigurationData jst_CONTEXTNAME)) _: (l_contextConfigurationDomDocumentMapping jm_toXmlDoc)).
! !

    
!JcAdminConfiguration methodsFor: 'java'!
jm_getContextConfigurationInterface
        ^f_contextConfigurationInterface.
! !

    
!JcAdminConfiguration methodsFor: 'java'!
jm_setContextConfigurationInterface: a_contextConfigurationInterface
    | l_contextConfigurationInterface |
    l_contextConfigurationInterface := a_contextConfigurationInterface.
        (f_contextConfigurationInterface := l_contextConfigurationInterface).
! !

