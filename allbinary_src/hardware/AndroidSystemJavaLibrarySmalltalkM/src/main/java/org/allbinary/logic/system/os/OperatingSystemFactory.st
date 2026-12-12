"Generated Code Do Not Modify"!

JObject jclass: #JcOperatingSystemFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_genericOperatingSystem #f_hasDetected ) statics: #(#jci_JcOperatingSystemFactory #js_JcOperatingSystemFactory_instance) package: 'org.allbinary.logic.system.os' kind: 'class'!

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
    f_genericOperatingSystem := (JcNoOperatingSystem jst_NO_OPERATING_SYSTEM).
    f_hasDetected := false.
    ^self
! !

    
!JcOperatingSystemFactory methodsFor: 'java'!
jm_getOperatingSystemInstance
    | l_commonStrings l_systemProperties l_osName l_e |
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_systemProperties := (JcSystemProperties jm_getInstance).
            l_osName := (l_systemProperties jm_getName).
            ((f_hasDetected not)) ifTrue: [
                (f_hasDetected := true).
                (((l_osName jm_indexOf: ((JcOperatingSystems jm_getInstance) jf_ANDROID)) >= 0)) ifTrue: [
                    (f_logUtil jm_putF: 'Found a Android OS' _: self _: (l_commonStrings jf_GET_INSTANCE)).
                    (f_genericOperatingSystem := ((JcAndroidOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance)).
                    (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Operating System Info: ') jm_append: (f_genericOperatingSystem jm_toString)) jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE))] ifFalse: [
                    (((l_osName jm_indexOf: ((JcOperatingSystems jm_getInstance) jf_HARMONY)) >= 0)) ifTrue: [
                    (f_logUtil jm_putF: 'Found a Harmony OS' _: self _: (l_commonStrings jf_GET_INSTANCE)).
                    (f_genericOperatingSystem := ((JcAndroidOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance)).
                    (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Operating System Info: ') jm_append: (f_genericOperatingSystem jm_toString)) jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE))] ifFalse: [
                    JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'OS Not Supported: ') jm_append: l_osName) jm_toString))]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_genericOperatingSystem := (JcNoOperatingSystem jst_NO_OPERATING_SYSTEM)).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)] ifFalse: [jx1 pass]].
        ^f_genericOperatingSystem.
! !

