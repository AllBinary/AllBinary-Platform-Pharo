"Generated Code Do Not Modify"!

JObject jclass: #JcAbKeys superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAbKeys #js_JcAbKeys_instance) package: 'org.allbinary.logic.system.security' kind: 'class'!

!JcAbKeys class methodsFor: 'java'!
jclinit
    jci_JcAbKeys == nil ifFalse: [^self].
    jci_JcAbKeys := true.
    js_JcAbKeys_instance := (JcAbKeys jnew).
    ^self
! !

!JcAbKeys class methodsFor: 'java'!
jst_instance
    JcAbKeys jclinit.
    ^js_JcAbKeys_instance
! !

!JcAbKeys class methodsFor: 'java'!
jst_instance: a_value
    JcAbKeys jclinit.
    ^js_JcAbKeys_instance := a_value
! !

!JcAbKeys methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbKeys methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAbKeys class methodsFor: 'java'!
jm_getInstance
    JcAbKeys jclinit.
        ^js_JcAbKeys_instance.
! !

    
!JcAbKeys class methodsFor: 'java'!
jnew
    | t |
    JcAbKeys jclinit.
    t := JcAbKeys basicNew jdefaults.
    t jinit_JcAbKeys.
    ^t
! !

!JcAbKeys methodsFor: 'java'!
jinit_JcAbKeys
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAbKeys methodsFor: 'java'!
jm_getKey: a_abeClientInformation _: a_keyName
    | l_abeClientInformation l_keyName l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_keyName := a_keyName.
        [
            (f_logUtil jm_putF: (('Getting Key: ' jstr) , (l_keyName jstr)) _: self _: 'getKey').
            ((((((l_keyName jm_compareTo: 'DirectX 8') = 0) or: [((l_keyName jm_compareTo: 'DirectX') = 0)]) or: [((l_keyName jm_compareTo: 'Low Level') = 0)]) or: [((l_keyName jm_compareTo: 'System Drivers') = 0)])) ifTrue: [
                ^'Temp For Input Library'].
            ^(((JcAbeLicenseInterfaceFactory jm_getInstance) jm_getLicenseInstance: l_abeClientInformation) jm_getKey: l_keyName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Licensing Failure' _: self _: 'getKey()' _: l_e).
            JR throw: (JcLicensingException jnew: 'Unknown License Failure')] ifFalse: [jx1 pass]]].
! !

