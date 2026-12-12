"Generated Code Do Not Modify"!

JObject jclass: #JcHardwareFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_tsUtil ) statics: #(#jci_JcHardwareFactory #js_JcHardwareFactory_instance) package: 'org.allbinary.logic.system.hardware' kind: 'class'!

!JcHardwareFactory class methodsFor: 'java'!
jclinit
    jci_JcHardwareFactory == nil ifFalse: [^self].
    jci_JcHardwareFactory := true.
    js_JcHardwareFactory_instance := (JcHardwareFactory jnew).
    ^self
! !

!JcHardwareFactory class methodsFor: 'java'!
jst_instance
    JcHardwareFactory jclinit.
    ^js_JcHardwareFactory_instance
! !

!JcHardwareFactory class methodsFor: 'java'!
jst_instance: a_value
    JcHardwareFactory jclinit.
    ^js_JcHardwareFactory_instance := a_value
! !

!JcHardwareFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHardwareFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHardwareFactory methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcHardwareFactory methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

    
!JcHardwareFactory class methodsFor: 'java'!
jm_getInstance
    JcHardwareFactory jclinit.
        ^js_JcHardwareFactory_instance.
! !

    
!JcHardwareFactory class methodsFor: 'java'!
jnew
    | t |
    JcHardwareFactory jclinit.
    t := JcHardwareFactory basicNew jdefaults.
    t jinit_JcHardwareFactory.
    ^t
! !

!JcHardwareFactory methodsFor: 'java'!
jinit_JcHardwareFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    ^self
! !

    
!JcHardwareFactory methodsFor: 'java'!
jm_getInstance: a_os
    | l_os l_operatingSystems l_commonStrings l_e |
    l_os := a_os.
        [
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            (((f_tsUtil jm_compareTo: (l_os jm_getName) _: (l_operatingSystems jf_ANDROID)) = 0)) ifTrue: [
                ^(JcAndroidHardware jnew)] ifFalse: [
                (((f_tsUtil jm_compareTo: (l_os jm_getName) _: (l_operatingSystems jf_HARMONY)) = 0)) ifTrue: [
                ^(JcAndroidHardware jnew)]].
            JR throw: (JcException jnew: (('No Hardware Imp for: ' jstr) , ((l_os jm_getName) jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: 'Ignoring Exception Returning NoHardware' _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^(JcNoHardware jnew)] ifFalse: [jx1 pass]].
! !

