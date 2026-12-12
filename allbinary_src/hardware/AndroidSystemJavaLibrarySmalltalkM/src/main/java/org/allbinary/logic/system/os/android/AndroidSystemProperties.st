"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidSystemProperties superclass: #JObject interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcAndroidSystemProperties #js_JcAndroidSystemProperties_SINGLETON) package: 'org.allbinary.logic.system.os.android' kind: 'class'!

!JcAndroidSystemProperties class methodsFor: 'java'!
jclinit
    jci_JcAndroidSystemProperties == nil ifFalse: [^self].
    jci_JcAndroidSystemProperties := true.
    js_JcAndroidSystemProperties_SINGLETON := (JcAndroidSystemProperties jnew: ((JcResourceUtil jm_getInstance) jm_getContext)).
    ^self
! !

!JcAndroidSystemProperties class methodsFor: 'java'!
jst_SINGLETON
    JcAndroidSystemProperties jclinit.
    ^js_JcAndroidSystemProperties_SINGLETON
! !

!JcAndroidSystemProperties class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcAndroidSystemProperties jclinit.
    ^js_JcAndroidSystemProperties_SINGLETON := a_value
! !

!JcAndroidSystemProperties methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAndroidSystemProperties methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcAndroidSystemProperties class methodsFor: 'java'!
jm_getInstance
    JcAndroidSystemProperties jclinit.
        ^js_JcAndroidSystemProperties_SINGLETON.
! !

    
!JcAndroidSystemProperties class methodsFor: 'java'!
jnew: a_context
    | t |
    JcAndroidSystemProperties jclinit.
    t := JcAndroidSystemProperties basicNew jdefaults.
    t jinit_JcAndroidSystemProperties: a_context.
    ^t
! !

!JcAndroidSystemProperties methodsFor: 'java'!
jinit_JcAndroidSystemProperties: a_context
    | l_context |
    l_context := a_context.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getDeviceId
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getDeviceSoftwareVersion
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getLine1Number
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getNetworkCountryIso
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getNetworkOperator
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getNetworkOperatorName
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getSimCountryIso
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getSimOperator
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getSimOperatorName
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getSimSerialNumber
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getSubscriberId
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getVoiceMailAlphaTag
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getVoiceMailNumber
        ^(f_commonStrings jf_DISABLE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getNetworkType
        ^((1 negated) ji).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getPhoneType
        ^((1 negated) ji).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getBoard
        ^(JcBuild jst_BOARD).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getBrand
        ^(JcBuild jst_BRAND).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getDevice
        ^(JcBuild jst_DEVICE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getFingerprint
        ^(JcBuild jst_FINGERPRINT).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getHost
        ^(JcBuild jst_HOST).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getId
        ^(JcBuild jst_ID).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getModel
        ^(JcBuild jst_MODEL).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getProduct
        ^(JcBuild jst_PRODUCT).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getTags
        ^(JcBuild jst_TAGS).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getTime
        ^(JcBuild jst_TIME).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getType
        ^(JcBuild jst_TYPE).
! !

    
!JcAndroidSystemProperties methodsFor: 'java'!
jm_getUser
        ^(JcBuild jst_USER).
! !

