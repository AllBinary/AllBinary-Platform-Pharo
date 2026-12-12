"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseInitInfoUtil superclass: #JObject interfaces: #() slots: #(#f_INITFILENAME #f_ABOUT #f_PRIVACY_POLICY #f_OFFICIAL_ALLBINARY_SERVICES_SERVER ) statics: #(#jci_JcLicenseInitInfoUtil #js_JcLicenseInitInfoUtil_instance) package: 'org.allbinary.business.init' kind: 'class'!

!JcLicenseInitInfoUtil class methodsFor: 'java'!
jclinit
    jci_JcLicenseInitInfoUtil == nil ifFalse: [^self].
    jci_JcLicenseInitInfoUtil := true.
    js_JcLicenseInitInfoUtil_instance := (JcLicenseInitInfoUtil jnew).
    ^self
! !

!JcLicenseInitInfoUtil class methodsFor: 'java'!
jst_instance
    JcLicenseInitInfoUtil jclinit.
    ^js_JcLicenseInitInfoUtil_instance
! !

!JcLicenseInitInfoUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseInitInfoUtil jclinit.
    ^js_JcLicenseInitInfoUtil_instance := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_INITFILENAME
    ^f_INITFILENAME
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_INITFILENAME: a_value
    ^f_INITFILENAME := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_ABOUT
    ^f_ABOUT
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_ABOUT: a_value
    ^f_ABOUT := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_PRIVACY_POLICY
    ^f_PRIVACY_POLICY
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_PRIVACY_POLICY: a_value
    ^f_PRIVACY_POLICY := a_value
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_OFFICIAL_ALLBINARY_SERVICES_SERVER
    ^f_OFFICIAL_ALLBINARY_SERVICES_SERVER
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jf_OFFICIAL_ALLBINARY_SERVICES_SERVER: a_value
    ^f_OFFICIAL_ALLBINARY_SERVICES_SERVER := a_value
! !

    
!JcLicenseInitInfoUtil class methodsFor: 'java'!
jm_getInstance
    JcLicenseInitInfoUtil jclinit.
        ^js_JcLicenseInitInfoUtil_instance.
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_setFilePath: a_filePath
    | l_filePath |
    l_filePath := a_filePath.
! !

    
!JcLicenseInitInfoUtil class methodsFor: 'java'!
jnew
    | t |
    JcLicenseInitInfoUtil jclinit.
    t := JcLicenseInitInfoUtil basicNew jdefaults.
    t jinit_JcLicenseInitInfoUtil.
    ^t
! !

!JcLicenseInitInfoUtil methodsFor: 'java'!
jinit_JcLicenseInitInfoUtil
    self jinit_JObject.
    f_INITFILENAME := 'licenseinitdata.dat'.
    f_ABOUT := 'about'.
    f_PRIVACY_POLICY := 'privacy_policy'.
    f_OFFICIAL_ALLBINARY_SERVICES_SERVER := 'https://services.allbinary.com/LicServ/serverssl.php'.
    ^self
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_write: a_initData
    | l_initData |
    l_initData := a_initData.
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_read
        ^(self jm_readAgain: 0).
! !

    
!JcLicenseInitInfoUtil methodsFor: 'java'!
jm_readAgain: a_initializeCounter
    | l_initializeCounter l_licenseInitInfo |
    l_initializeCounter := a_initializeCounter.
        l_licenseInitInfo := (JcLicenseInitInfo jnew).
        (l_licenseInitInfo jm_clearServers).
        (l_licenseInitInfo jm_addServer: f_OFFICIAL_ALLBINARY_SERVICES_SERVER).
        ^l_licenseInitInfo.
! !

