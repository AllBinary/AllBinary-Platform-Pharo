"Generated Code Do Not Modify"!

JObject jclass: #JcSolarisOperatingSystemFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcSolarisOperatingSystemFactory #js_JcSolarisOperatingSystemFactory_instance) package: 'org.allbinary.logic.system.os.solaris' kind: 'class'!

!JcSolarisOperatingSystemFactory class methodsFor: 'java'!
jclinit
    jci_JcSolarisOperatingSystemFactory == nil ifFalse: [^self].
    jci_JcSolarisOperatingSystemFactory := true.
    js_JcSolarisOperatingSystemFactory_instance := (JcSolarisOperatingSystemFactory jnew).
    ^self
! !

!JcSolarisOperatingSystemFactory class methodsFor: 'java'!
jst_instance
    JcSolarisOperatingSystemFactory jclinit.
    ^js_JcSolarisOperatingSystemFactory_instance
! !

!JcSolarisOperatingSystemFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSolarisOperatingSystemFactory jclinit.
    ^js_JcSolarisOperatingSystemFactory_instance := a_value
! !

!JcSolarisOperatingSystemFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSolarisOperatingSystemFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcSolarisOperatingSystemFactory class methodsFor: 'java'!
jm_getInstance
    JcSolarisOperatingSystemFactory jclinit.
        ^js_JcSolarisOperatingSystemFactory_instance.
! !

    
!JcSolarisOperatingSystemFactory class methodsFor: 'java'!
jnew
    | t |
    JcSolarisOperatingSystemFactory jclinit.
    t := JcSolarisOperatingSystemFactory basicNew jdefaults.
    t jinit_JcSolarisOperatingSystemFactory.
    ^t
! !

!JcSolarisOperatingSystemFactory methodsFor: 'java'!
jinit_JcSolarisOperatingSystemFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcSolarisOperatingSystemFactory methodsFor: 'java'!
jm_getOperatingSystemInstance
    | l_operatingSystems l_osName l_operatingSystemInterface l_commonStrings l_e |
        [
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            l_osName := ((JcSystemProperties jm_getInstance) jm_getName).
            l_operatingSystemInterface := nil.
            (((l_osName jm_compareTo: (l_operatingSystems jf_SOLARIS)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcSolarisOS jnew))] ifFalse: [
                ((l_operatingSystems jm_isUnknownSpecificOSAllowed)) ifTrue: [
                    (l_operatingSystemInterface := (JcSolarisOS jnew))] ifFalse: [
                    JR throw: (JcException jnew: (('Specific Solaris OS Not Supported: ' jstr) , (l_osName jstr)))]].
            ^l_operatingSystemInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^(JcNoOperatingSystem jst_NO_OPERATING_SYSTEM)] ifFalse: [jx1 pass]].
! !

