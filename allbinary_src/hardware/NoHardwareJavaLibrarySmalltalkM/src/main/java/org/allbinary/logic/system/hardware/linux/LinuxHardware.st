"Generated Code Do Not Modify"!

JObject jclass: #JcLinuxHardware superclass: #JObject interfaces: #(#JcHardwareInterface ) slots: #() statics: #(#jci_JcLinuxHardware) package: 'org.allbinary.logic.system.hardware.linux' kind: 'class'!

!JcLinuxHardware class methodsFor: 'java'!
jclinit
    jci_JcLinuxHardware == nil ifFalse: [^self].
    jci_JcLinuxHardware := true.
    ^self
! !

    
!JcLinuxHardware class methodsFor: 'java'!
jnew
    | t |
    JcLinuxHardware jclinit.
    t := JcLinuxHardware basicNew jdefaults.
    t jinit_JcLinuxHardware.
    ^t
! !

!JcLinuxHardware methodsFor: 'java'!
jinit_JcLinuxHardware
    self jinit_JObject.
    ^self
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getMultimedia: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getBridge: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getCpu: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getEthernet: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getFireWire: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getHardDriveController: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getHardDrive: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getMachineAccessControlAddress: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getMonitor: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getUsb: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getVideo: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getComponent: a_index
    | l_index |
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_toString
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_compareTo: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^true.
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_difference: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_isNextHardware: a_nextLine
    | l_nextLine |
    l_nextLine := a_nextLine.
        ^false.
! !

