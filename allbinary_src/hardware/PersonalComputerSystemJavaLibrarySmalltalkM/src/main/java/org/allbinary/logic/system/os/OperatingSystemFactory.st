"Generated Code Do Not Modify"!

JObject jclass: #JcOperatingSystemFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_genericOperatingSystem #f_hasDetected ) statics: #(#jci_JcOperatingSystemFactory #js_JcOperatingSystemFactory_instance) package: 'org.allbinary.logic.system.os' kind: 'class'!

!JcOperatingSystemFactory class methodsFor: 'java'!
jclinit
    jci_JcOperatingSystemFactory == nil ifFalse: [^self].
    jci_JcOperatingSystemFactory := true.
    js_JcOperatingSystemFactory_instance := (JcOperatingSystemFactory jnew).
    ^self
! !

!JcOperatingSystemFactory class methodsFor: 'java'!
jst_instance
    JcOperatingSystemFactory jclinit.
    ^js_JcOperatingSystemFactory_instance
! !

!JcOperatingSystemFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOperatingSystemFactory jclinit.
    ^js_JcOperatingSystemFactory_instance := a_value
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hasDetected := false.
    ^self
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_genericOperatingSystem
    ^f_genericOperatingSystem
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_genericOperatingSystem: a_value
    ^f_genericOperatingSystem := a_value
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_hasDetected
    ^f_hasDetected
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jf_hasDetected: a_value
    ^f_hasDetected := a_value
! !

    
!JcOperatingSystemFactory class methodsFor: 'java'!
jm_getInstance
    JcOperatingSystemFactory jclinit.
        ^js_JcOperatingSystemFactory_instance.
! !

    
!JcOperatingSystemFactory class methodsFor: 'java'!
jnew
    | t |
    JcOperatingSystemFactory jclinit.
    t := JcOperatingSystemFactory basicNew jdefaults.
    t jinit_JcOperatingSystemFactory.
    ^t
! !

!JcOperatingSystemFactory methodsFor: 'java'!
jinit_JcOperatingSystemFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_genericOperatingSystem := (JcNoOperatingSystem jst_NO_OPERATING_SYSTEM).
    f_hasDetected := false.
    ^self
! !

    
!JcOperatingSystemFactory methodsFor: 'java'!
jm_getOperatingSystemInstance
    | l_operatingSystems l_systemProperties l_osName l_osArch l_osVersion l_log l_e |
        [
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            l_systemProperties := (JcSystemProperties jm_getInstance).
            l_osName := (l_systemProperties jm_getName).
            l_osArch := (l_systemProperties jm_getArch).
            l_osVersion := (l_systemProperties jm_getVersion).
            ((f_hasDetected not)) ifTrue: [
                (f_logUtil jm_putF: (('osName: ' jstr) , (l_osName jstr)) _: self _: (f_commonStrings jf_GET_INSTANCE)).
                (f_hasDetected := true).
                (((l_osName jm_indexOf: (l_operatingSystems jf_LINUX)) >= 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                        (f_logUtil jm_putF: 'Found a Linux OS' _: self _: (f_commonStrings jf_GET_INSTANCE))].
                    (f_genericOperatingSystem := ((JcLinuxOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance))] ifFalse: [
                    (((l_osName jm_indexOf: (l_operatingSystems jf_WINDOWS)) >= 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                        (f_logUtil jm_putF: 'Found a Windows OS' _: self _: (f_commonStrings jf_GET_INSTANCE))].
                    (f_genericOperatingSystem := ((JcWindowsOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance))] ifFalse: [
                    (((l_osName jm_indexOf: (l_operatingSystems jf_SOLARIS)) >= 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                        (f_logUtil jm_putF: 'Found a Solaris OS' _: self _: (f_commonStrings jf_GET_INSTANCE))].
                    (f_genericOperatingSystem := ((JcSolarisOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance))] ifFalse: [
                    JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'OS Not Supported: ') jm_append: l_osName) jm_toString))]]].
                l_log := (JcLogFactory jm_getInstanceF: ((((JcStringMaker jnew) jm_append: 'OperatingSystem Info: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_genericOperatingSystem)) jm_toString) _: self _: (f_commonStrings jf_GET_INSTANCE)).
                (JR println: ((l_log jm_toString) jstr)).
                (f_logUtil jm_putL: l_log)].
            ^f_genericOperatingSystem]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^(JcNoOperatingSystem jst_NO_OPERATING_SYSTEM)] ifFalse: [jx1 pass]].
! !

