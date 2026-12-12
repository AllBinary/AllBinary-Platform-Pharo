"Generated Code Do Not Modify"!

JObject jclass: #JcLinuxOperatingSystemFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcLinuxOperatingSystemFactory #js_JcLinuxOperatingSystemFactory_instance) package: 'org.allbinary.logic.system.os.linux' kind: 'class'!

!JcLinuxOperatingSystemFactory class methodsFor: 'java'!
jclinit
    jci_JcLinuxOperatingSystemFactory == nil ifFalse: [^self].
    jci_JcLinuxOperatingSystemFactory := true.
    js_JcLinuxOperatingSystemFactory_instance := (JcLinuxOperatingSystemFactory jnew).
    ^self
! !

!JcLinuxOperatingSystemFactory class methodsFor: 'java'!
jst_instance
    JcLinuxOperatingSystemFactory jclinit.
    ^js_JcLinuxOperatingSystemFactory_instance
! !

!JcLinuxOperatingSystemFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLinuxOperatingSystemFactory jclinit.
    ^js_JcLinuxOperatingSystemFactory_instance := a_value
! !

!JcLinuxOperatingSystemFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLinuxOperatingSystemFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcLinuxOperatingSystemFactory class methodsFor: 'java'!
jm_getInstance
    JcLinuxOperatingSystemFactory jclinit.
        ^js_JcLinuxOperatingSystemFactory_instance.
! !

    
!JcLinuxOperatingSystemFactory class methodsFor: 'java'!
jnew
    | t |
    JcLinuxOperatingSystemFactory jclinit.
    t := JcLinuxOperatingSystemFactory basicNew jdefaults.
    t jinit_JcLinuxOperatingSystemFactory.
    ^t
! !

!JcLinuxOperatingSystemFactory methodsFor: 'java'!
jinit_JcLinuxOperatingSystemFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcLinuxOperatingSystemFactory methodsFor: 'java'!
jm_getOperatingSystemInstance
    | l_operatingSystems l_osName l_operatingSystemInterface l_commonStrings l_e |
        [
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            l_osName := ((JcSystemProperties jm_getInstance) jm_getName).
            l_operatingSystemInterface := nil.
            (((l_osName jm_compareTo: (l_operatingSystems jf_LINUX)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcLinuxOS jnew))] ifFalse: [
                ((l_operatingSystems jm_isUnknownSpecificOSAllowed)) ifTrue: [
                    (l_operatingSystemInterface := (JcLinuxOS jnew))] ifFalse: [
                    JR throw: (JcException jnew: (('Specific Linux OS Not Supported: ' jstr) , (l_osName jstr)))]].
            ^l_operatingSystemInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^(JcNoOperatingSystem jst_NO_OPERATING_SYSTEM)] ifFalse: [jx1 pass]].
! !

