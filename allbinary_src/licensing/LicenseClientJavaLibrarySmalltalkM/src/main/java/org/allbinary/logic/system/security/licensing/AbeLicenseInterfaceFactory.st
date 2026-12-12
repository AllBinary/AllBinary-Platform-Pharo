"Generated Code Do Not Modify"!

JObject jclass: #JcAbeLicenseInterfaceFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_time #f_check #f_checkPeriod #f_abeLicenseInterface ) statics: #(#jci_JcAbeLicenseInterfaceFactory #js_JcAbeLicenseInterfaceFactory_SINGLETON) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcAbeLicenseInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcAbeLicenseInterfaceFactory == nil ifFalse: [^self].
    jci_JcAbeLicenseInterfaceFactory := true.
    js_JcAbeLicenseInterfaceFactory_SINGLETON := (JcAbeLicenseInterfaceFactory jnew).
    ^self
! !

!JcAbeLicenseInterfaceFactory class methodsFor: 'java'!
jst_SINGLETON
    JcAbeLicenseInterfaceFactory jclinit.
    ^js_JcAbeLicenseInterfaceFactory_SINGLETON
! !

!JcAbeLicenseInterfaceFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcAbeLicenseInterfaceFactory jclinit.
    ^js_JcAbeLicenseInterfaceFactory_SINGLETON := a_value
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_time := 0.
    f_check := false.
    f_checkPeriod := 0.
    ^self
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_time
    ^f_time
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_time: a_value
    ^f_time := a_value
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_check
    ^f_check
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_check: a_value
    ^f_check := a_value
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_checkPeriod
    ^f_checkPeriod
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_checkPeriod: a_value
    ^f_checkPeriod := a_value
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_abeLicenseInterface
    ^f_abeLicenseInterface
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jf_abeLicenseInterface: a_value
    ^f_abeLicenseInterface := a_value
! !

    
!JcAbeLicenseInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcAbeLicenseInterfaceFactory jclinit.
        ^js_JcAbeLicenseInterfaceFactory_SINGLETON.
! !

    
!JcAbeLicenseInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcAbeLicenseInterfaceFactory jclinit.
    t := JcAbeLicenseInterfaceFactory basicNew jdefaults.
    t jinit_JcAbeLicenseInterfaceFactory.
    ^t
! !

!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jinit_JcAbeLicenseInterfaceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_time := 0.
    f_check := false.
    f_checkPeriod := 36000000.
    f_abeLicenseInterface := nil.
    ^self
! !

    
!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jm_getLicenseInstance: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        ((self jm_isTimeToGetKey)) ifTrue: [
            ^(self jm_get: l_abeClientInformation)] ifFalse: [
            ^f_abeLicenseInterface].
! !

    
!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jm_get: a_abeClientInformation
    | l_abeClientInformation l_licenseClient l_e |
    l_abeClientInformation := a_abeClientInformation.
        [
            (f_logUtil jm_putF: 'Getting Keys' _: self _: (f_commonStrings jf_GET)).
            (f_abeLicenseInterface := (JcAbeNoLicense jm_getInstance)).
            l_licenseClient := (JcAbeLicenseClient jnew).
            (f_abeLicenseInterface := (l_licenseClient jm_get: l_abeClientInformation)).
            ((f_abeLicenseInterface ~~ nil)) ifTrue: [
                (f_logUtil jm_putF: (('Default Key: ' jstr) , ((f_abeLicenseInterface jm_getKey: ((JcAbeClientInformationData jm_getInstance) jf_KEY)) jstr)) _: self _: (f_commonStrings jf_GET))].
            ^f_abeLicenseInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Licensing IO Error' _: self _: (f_commonStrings jf_GET) _: l_e).
            JR throw: (JcLicensingException jnew: 'License Server Connection Error')] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Licensing Failure' _: self _: (f_commonStrings jf_GET) _: l_e).
            JR throw: (JcLicensingException jnew: (('Unknown License Failure: ' jstr) , (((self jm_getClass) jm_getName) jstr)))] ifFalse: [jx1 pass]]].
! !

    
!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jm_isTimeToGetKey
    | l_calendar l_currentTime |
        l_calendar := (JcCalendar jm_getInstance).
        l_currentTime := (l_calendar jm_getTimeInMillis).
        ((((((f_abeLicenseInterface == nil) or: [(f_abeLicenseInterface jeq: (JcAbeNoLicense jm_getInstance))]) or: [((f_abeLicenseInterface jm_hasKey) not)]) or: [(self jm_isCheck)]) or: [(((l_currentTime - (f_checkPeriod jl)) jl) > f_time)])) ifTrue: [
            (f_abeLicenseInterface := nil).
            (f_time := l_currentTime).
            ^true] ifFalse: [
            ^false].
! !

    
!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jm_setCheck: a_check
    | l_check |
    l_check := a_check.
        (f_check := l_check).
! !

    
!JcAbeLicenseInterfaceFactory methodsFor: 'java'!
jm_isCheck
        ^f_check.
! !

