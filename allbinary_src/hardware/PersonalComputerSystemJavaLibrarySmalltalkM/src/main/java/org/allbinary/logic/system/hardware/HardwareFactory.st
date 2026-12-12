"Generated Code Do Not Modify"!

JObject jclass: #JcHardwareFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHardwareFactory #js_JcHardwareFactory_instance) package: 'org.allbinary.logic.system.hardware' kind: 'class'!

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
    ^self
! !

    
!JcHardwareFactory class methodsFor: 'java'!
jm_getInstance: a_os
    | l_os l_operatingSystems l_e |
    l_os := a_os.
    JcHardwareFactory jclinit.
        [
            l_operatingSystems := (JcOperatingSystems jm_getInstance).
            ((((l_os jm_getName) jm_compareTo: (l_operatingSystems jf_LINUX)) = 0)) ifTrue: [
                ^(JcLinuxHardware jnew)] ifFalse: [
                ((((l_os jm_getName) jm_indexOf: (l_operatingSystems jf_WINDOWS)) >= 0)) ifTrue: [
                ^(JcWindowsHardware jnew)]].
            JR throw: (JcException jnew: (('No Hardware Imp for: ' jstr) , ((l_os jm_getName) jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

