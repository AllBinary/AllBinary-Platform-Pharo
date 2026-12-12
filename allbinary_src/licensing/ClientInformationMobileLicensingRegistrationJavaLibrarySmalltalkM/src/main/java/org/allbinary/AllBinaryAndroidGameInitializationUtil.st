"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryAndroidGameInitializationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryAndroidGameInitializationUtil) package: 'org.allbinary' kind: 'class'!

!JcAllBinaryAndroidGameInitializationUtil class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryAndroidGameInitializationUtil == nil ifFalse: [^self].
    jci_JcAllBinaryAndroidGameInitializationUtil := true.
    ^self
! !

!JcAllBinaryAndroidGameInitializationUtil class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryAndroidGameInitializationUtil jclinit.
    t := JcAllBinaryAndroidGameInitializationUtil basicNew jdefaults.
    t jinit_JcAllBinaryAndroidGameInitializationUtil.
    ^t
! !

!JcAllBinaryAndroidGameInitializationUtil methodsFor: 'java'!
jinit_JcAllBinaryAndroidGameInitializationUtil
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryAndroidGameInitializationUtil class methodsFor: 'java'!
jm_init
    | l_resourceUtil l_androidResources l_licenseInitInfoUtil |
    JcAllBinaryAndroidGameInitializationUtil jclinit.
        l_resourceUtil := (JcResourceUtil jm_getInstance).
        l_androidResources := (JcAndroidResources jm_getInstance).
        l_licenseInitInfoUtil := (JcLicenseInitInfoUtil jm_getInstance).
        (l_resourceUtil jm_addResource: (l_licenseInitInfoUtil jf_INITFILENAME) _: ((l_androidResources jf_raw) jf_licenseinitdata)).
        (l_resourceUtil jm_addResource: ((JcPartnerIdentifierFileUtil jm_getInstance) jf_FILE_NAME) _: ((l_androidResources jf_raw) jf_partner)).
        (l_resourceUtil jm_addResource: (l_licenseInitInfoUtil jf_ABOUT) _: ((l_androidResources jf_raw) jf_about)).
! !

