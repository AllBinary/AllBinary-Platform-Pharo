"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidOperatingSystemFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_tsUtil ) statics: #(#jci_JcAndroidOperatingSystemFactory #js_JcAndroidOperatingSystemFactory_instance) package: 'org.allbinary.logic.system.os.android' kind: 'class'!

!JcAndroidOperatingSystemFactory class methodsFor: 'java'!
jclinit
    jci_JcAndroidOperatingSystemFactory == nil ifFalse: [^self].
    jci_JcAndroidOperatingSystemFactory := true.
    js_JcAndroidOperatingSystemFactory_instance := (JcAndroidOperatingSystemFactory jnew).
    ^self
! !

!JcAndroidOperatingSystemFactory class methodsFor: 'java'!
jst_instance
    JcAndroidOperatingSystemFactory jclinit.
    ^js_JcAndroidOperatingSystemFactory_instance
! !

!JcAndroidOperatingSystemFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAndroidOperatingSystemFactory jclinit.
    ^js_JcAndroidOperatingSystemFactory_instance := a_value
! !

!JcAndroidOperatingSystemFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAndroidOperatingSystemFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAndroidOperatingSystemFactory methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcAndroidOperatingSystemFactory methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

    
!JcAndroidOperatingSystemFactory class methodsFor: 'java'!
jm_getInstance
    JcAndroidOperatingSystemFactory jclinit.
        ^js_JcAndroidOperatingSystemFactory_instance.
! !

    
!JcAndroidOperatingSystemFactory class methodsFor: 'java'!
jnew
    | t |
    JcAndroidOperatingSystemFactory jclinit.
    t := JcAndroidOperatingSystemFactory basicNew jdefaults.
    t jinit_JcAndroidOperatingSystemFactory.
    ^t
! !

!JcAndroidOperatingSystemFactory methodsFor: 'java'!
jinit_JcAndroidOperatingSystemFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    ^self
! !

    
!JcAndroidOperatingSystemFactory methodsFor: 'java'!
jm_getOperatingSystemInstance
    | l_GenericOperatingSystem l_systemProperties l_osName l_commonStrings l_e |
        [
            l_GenericOperatingSystem := nil.
            l_systemProperties := (JcSystemProperties jm_getInstance).
            l_osName := (l_systemProperties jm_getName).
            (((f_tsUtil jm_compareTo: l_osName _: ((JcOperatingSystems jm_getInstance) jf_ANDROID)) = 0)) ifTrue: [
                (l_GenericOperatingSystem := (JcAndroidOS jnew))] ifFalse: [
                (((JcOperatingSystems jm_getInstance) jm_isUnknownSpecificOSAllowed)) ifTrue: [
                    (l_GenericOperatingSystem := (JcAndroidOS jnew))] ifFalse: [
                    JR throw: (JcException jnew: (('Specific Android OS Not Supported: ' jstr) , (l_osName jstr)))]].
            ^l_GenericOperatingSystem]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: 'Failed to get OperatingSystem returning NoOperatingSystem' _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^(JcNoOperatingSystem jst_NO_OPERATING_SYSTEM)] ifFalse: [jx1 pass]].
! !

