"Generated Code Do Not Modify"!

JObject jclass: #JcWindowsOperatingSystemFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcWindowsOperatingSystemFactory #js_JcWindowsOperatingSystemFactory_instance) package: 'org.allbinary.logic.system.os.windows' kind: 'class'!

!JcWindowsOperatingSystemFactory class methodsFor: 'java'!
jclinit
    jci_JcWindowsOperatingSystemFactory == nil ifFalse: [^self].
    jci_JcWindowsOperatingSystemFactory := true.
    js_JcWindowsOperatingSystemFactory_instance := (JcWindowsOperatingSystemFactory jnew).
    ^self
! !

!JcWindowsOperatingSystemFactory class methodsFor: 'java'!
jst_instance
    JcWindowsOperatingSystemFactory jclinit.
    ^js_JcWindowsOperatingSystemFactory_instance
! !

!JcWindowsOperatingSystemFactory class methodsFor: 'java'!
jst_instance: a_value
    JcWindowsOperatingSystemFactory jclinit.
    ^js_JcWindowsOperatingSystemFactory_instance := a_value
! !

!JcWindowsOperatingSystemFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWindowsOperatingSystemFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcWindowsOperatingSystemFactory class methodsFor: 'java'!
jm_getInstance
    JcWindowsOperatingSystemFactory jclinit.
        ^js_JcWindowsOperatingSystemFactory_instance.
! !

    
!JcWindowsOperatingSystemFactory class methodsFor: 'java'!
jnew
    | t |
    JcWindowsOperatingSystemFactory jclinit.
    t := JcWindowsOperatingSystemFactory basicNew jdefaults.
    t jinit_JcWindowsOperatingSystemFactory.
    ^t
! !

!JcWindowsOperatingSystemFactory methodsFor: 'java'!
jinit_JcWindowsOperatingSystemFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcWindowsOperatingSystemFactory methodsFor: 'java'!
jm_getOperatingSystemInstance
    | l_operatingSystems l_osName l_operatingSystemInterface l_commonStrings l_e |
        [
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            l_osName := ((JcSystemProperties jm_getInstance) jm_getName).
            l_operatingSystemInterface := nil.
            (((l_osName jm_compareTo: (l_operatingSystems jf_WINDOWS_NT)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcWindowsOS jnew))] ifFalse: [
                (((l_osName jm_compareTo: (l_operatingSystems jf_WINDOWS_10)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcWindowsOS jnew))] ifFalse: [
                (((l_osName jm_compareTo: (l_operatingSystems jf_WINDOWS_11)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcWindowsOS jnew))] ifFalse: [
                (((l_osName jm_compareTo: (l_operatingSystems jf_WINDOWS2000)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcWindowsOS jnew))] ifFalse: [
                (((l_osName jm_compareTo: (l_operatingSystems jf_WINDOWS_XP)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcWindowsOS jnew))] ifFalse: [
                (((l_osName jm_compareTo: (l_operatingSystems jf_WINDOWS_VISTA)) = 0)) ifTrue: [
                (l_operatingSystemInterface := (JcWindowsOS jnew))] ifFalse: [
                ((l_operatingSystems jm_isUnknownSpecificOSAllowed)) ifTrue: [
                    (l_operatingSystemInterface := (JcWindowsOS jnew))] ifFalse: [
                    JR throw: (JcException jnew: (('Specific Windows OS Not Supported: ' jstr) , (l_osName jstr)))]]]]]]].
            ^l_operatingSystemInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^(JcNoOperatingSystem jst_NO_OPERATING_SYSTEM)] ifFalse: [jx1 pass]].
! !

