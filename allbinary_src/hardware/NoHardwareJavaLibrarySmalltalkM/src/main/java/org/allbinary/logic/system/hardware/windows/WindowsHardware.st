"Generated Code Do Not Modify"!

JObject jclass: #JcWindowsHardware superclass: #JObject interfaces: #(#JcHardwareInterface ) slots: #() statics: #(#jci_JcWindowsHardware) package: 'org.allbinary.logic.system.hardware.windows' kind: 'class'!

!JcWindowsHardware class methodsFor: 'java'!
jclinit
    jci_JcWindowsHardware == nil ifFalse: [^self].
    jci_JcWindowsHardware := true.
    ^self
! !

    
!JcWindowsHardware class methodsFor: 'java'!
jnew
    | t |
    JcWindowsHardware jclinit.
    t := JcWindowsHardware basicNew jdefaults.
    t jinit_JcWindowsHardware.
    ^t
! !

!JcWindowsHardware methodsFor: 'java'!
jinit_JcWindowsHardware
    self jinit_JObject.
    ^self
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getMultimedia: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getBridge: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getCpu: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getEthernet: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getFireWire: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getHardDriveController: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getHardDrive: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getMachineAccessControlAddress: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getMonitor: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getUsb: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getVideo: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getComponent: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_toString
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_compareTo: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^true.
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_difference: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

