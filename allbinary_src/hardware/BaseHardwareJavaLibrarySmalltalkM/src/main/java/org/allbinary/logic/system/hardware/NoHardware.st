"Generated Code Do Not Modify"!

JObject jclass: #JcNoHardware superclass: #JObject interfaces: #(#JcHardwareInterface ) slots: #() statics: #(#jci_JcNoHardware #js_JcNoHardware_instance) package: 'org.allbinary.logic.system.hardware' kind: 'class'!

!JcNoHardware class methodsFor: 'java'!
jclinit
    jci_JcNoHardware == nil ifFalse: [^self].
    jci_JcNoHardware := true.
    js_JcNoHardware_instance := (JcNoHardware jnew).
    ^self
! !

!JcNoHardware class methodsFor: 'java'!
jst_instance
    JcNoHardware jclinit.
    ^js_JcNoHardware_instance
! !

!JcNoHardware class methodsFor: 'java'!
jst_instance: a_value
    JcNoHardware jclinit.
    ^js_JcNoHardware_instance := a_value
! !

!JcNoHardware class methodsFor: 'java'!
jnew
    | t |
    JcNoHardware jclinit.
    t := JcNoHardware basicNew jdefaults.
    t jinit_JcNoHardware.
    ^t
! !

!JcNoHardware methodsFor: 'java'!
jinit_JcNoHardware
    self jinit_JObject.
    ^self
! !

    
!JcNoHardware class methodsFor: 'java'!
jm_getInstance
    JcNoHardware jclinit.
        ^js_JcNoHardware_instance.
! !

    
!JcNoHardware methodsFor: 'java'!
jm_getComponent: a_index
    | l_index |
    l_index := a_index.
        ^(JcNoHardwareComponent jm_getInstance).
! !

    
!JcNoHardware methodsFor: 'java'!
jm_toString
        ^'No Hardware'.
! !

    
!JcNoHardware methodsFor: 'java'!
jm_compareTo: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^true.
! !

    
!JcNoHardware methodsFor: 'java'!
jm_difference: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

