"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidOS superclass: #JcGenericOperatingSystem interfaces: #() slots: #(#f_stringBuffer #f_DEVICE_ID #f_DEVICE_SOFTWARE_VERSION #f_LINE_1_NUMBER #f_OUYA ) statics: #(#jci_JcAndroidOS) package: 'org.allbinary.logic.system.os.android' kind: 'class'!

!JcAndroidOS class methodsFor: 'java'!
jclinit
    jci_JcAndroidOS == nil ifFalse: [^self].
    jci_JcAndroidOS := true.
    JcGenericOperatingSystem jclinit.
    ^self
! !

!JcAndroidOS methodsFor: 'java'!
jf_stringBuffer
    ^f_stringBuffer
! !

!JcAndroidOS methodsFor: 'java'!
jf_stringBuffer: a_value
    ^f_stringBuffer := a_value
! !

!JcAndroidOS methodsFor: 'java'!
jf_DEVICE_ID
    ^f_DEVICE_ID
! !

!JcAndroidOS methodsFor: 'java'!
jf_DEVICE_ID: a_value
    ^f_DEVICE_ID := a_value
! !

!JcAndroidOS methodsFor: 'java'!
jf_DEVICE_SOFTWARE_VERSION
    ^f_DEVICE_SOFTWARE_VERSION
! !

!JcAndroidOS methodsFor: 'java'!
jf_DEVICE_SOFTWARE_VERSION: a_value
    ^f_DEVICE_SOFTWARE_VERSION := a_value
! !

!JcAndroidOS methodsFor: 'java'!
jf_LINE_1_NUMBER
    ^f_LINE_1_NUMBER
! !

!JcAndroidOS methodsFor: 'java'!
jf_LINE_1_NUMBER: a_value
    ^f_LINE_1_NUMBER := a_value
! !

!JcAndroidOS methodsFor: 'java'!
jf_OUYA
    ^f_OUYA
! !

!JcAndroidOS methodsFor: 'java'!
jf_OUYA: a_value
    ^f_OUYA := a_value
! !

    
!JcAndroidOS class methodsFor: 'java'!
jnew
    | t |
    JcAndroidOS jclinit.
    t := JcAndroidOS basicNew jdefaults.
    t jinit_JcAndroidOS.
    ^t
! !

!JcAndroidOS methodsFor: 'java'!
jinit_JcAndroidOS
    | l_SDK_VERSION l_properties l_commonStrings |
    self jinit_JcGenericOperatingSystem.
    f_stringBuffer := (JcStringMaker jnew).
    f_DEVICE_ID := 'DeviceId'.
    f_DEVICE_SOFTWARE_VERSION := 'DeviceSoftwareVersion'.
    f_LINE_1_NUMBER := 'Line1Number'.
    f_OUYA := 'ouya'.
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        ((l_SDK_VERSION > 10)) ifTrue: [
            (f_scalable := true)].
        l_properties := (JcAndroidSystemProperties jm_getInstance).
        l_commonStrings := (JcCommonSeps jm_getInstance).
        (f_stringBuffer jm_append: f_DEVICE_ID).
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getDeviceId)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: f_DEVICE_SOFTWARE_VERSION).
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getDeviceSoftwareVersion)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: f_LINE_1_NUMBER).
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getLine1Number)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'NetworkCountryIso').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getNetworkCountryIso)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'NetworkOperator').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getNetworkOperator)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'NetworkOperatorName').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getNetworkOperatorName)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'NetworkType').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_appendint: (l_properties jm_getNetworkType)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'PhoneType').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_appendint: (l_properties jm_getPhoneType)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'SimCountryIso').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getSimCountryIso)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'SimOperator').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getSimOperator)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'SimOperatorName').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getSimOperatorName)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'SimSerialNumber').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getSimSerialNumber)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'SubscriberId').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getSubscriberId)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'VoiceMailAlphaTag').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getVoiceMailAlphaTag)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
        (f_stringBuffer jm_append: 'VoiceMailNumber').
        (f_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (f_stringBuffer jm_append: (l_properties jm_getVoiceMailNumber)).
        (f_stringBuffer jm_append: (l_commonStrings jf_SPACE)).
    ^self
! !

    
!JcAndroidOS methodsFor: 'java'!
jm_isOverScan
    | l_properties |
        l_properties := (JcAndroidSystemProperties jm_getInstance).
        (((((l_properties jm_getDevice) jm_toLowerCase) jm_indexOf: f_OUYA) >= 0)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcAndroidOS methodsFor: 'java'!
jm_getOverScanXPercent
        ^90.
! !

    
!JcAndroidOS methodsFor: 'java'!
jm_getOverScanYPercent
        ^90.
! !

    
!JcAndroidOS methodsFor: 'java'!
jm_toString
    | l_osBuffer |
        l_osBuffer := (JcStringMaker jnew).
        (l_osBuffer jm_append: (super jm_toString)).
        (l_osBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_osBuffer jm_append: (JR unescape: 'Other System Info: \n')).
        (l_osBuffer jm_append: (f_stringBuffer jm_toString)).
        ^(l_osBuffer jm_toString).
! !

