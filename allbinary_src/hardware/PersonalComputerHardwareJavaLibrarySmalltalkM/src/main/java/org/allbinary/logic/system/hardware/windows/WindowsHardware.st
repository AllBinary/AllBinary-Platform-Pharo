"Generated Code Do Not Modify"!

JObject jclass: #JcWindowsHardware superclass: #JObject interfaces: #(#JcHardwareInterface ) slots: #(#f_componentInterfaceVector #f_videoInterfaceVector #f_hardDriveControllerInterfaceVector #f_cpuInterfaceVector #f_usbInterfaceVector #f_ethernetInterfaceVector #f_multimediaInterfaceVector #f_fireWireInterfaceVector #f_bridgeInterfaceVector #f_hardDriveInterfaceVector #f_macInterfaceVector #f_monitorInterfaceVector #f_NAME #f_MINHARDWARE #f_componentFactory ) statics: #(#jci_JcWindowsHardware) package: 'org.allbinary.logic.system.hardware.windows' kind: 'class'!

!JcWindowsHardware class methodsFor: 'java'!
jclinit
    jci_JcWindowsHardware == nil ifFalse: [^self].
    jci_JcWindowsHardware := true.
    ^self
! !

!JcWindowsHardware methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MINHARDWARE := 0.
    ^self
! !

!JcWindowsHardware methodsFor: 'java'!
jf_componentInterfaceVector
    ^f_componentInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_componentInterfaceVector: a_value
    ^f_componentInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_videoInterfaceVector
    ^f_videoInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_videoInterfaceVector: a_value
    ^f_videoInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_hardDriveControllerInterfaceVector
    ^f_hardDriveControllerInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_hardDriveControllerInterfaceVector: a_value
    ^f_hardDriveControllerInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_cpuInterfaceVector
    ^f_cpuInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_cpuInterfaceVector: a_value
    ^f_cpuInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_usbInterfaceVector
    ^f_usbInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_usbInterfaceVector: a_value
    ^f_usbInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_ethernetInterfaceVector
    ^f_ethernetInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_ethernetInterfaceVector: a_value
    ^f_ethernetInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_multimediaInterfaceVector
    ^f_multimediaInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_multimediaInterfaceVector: a_value
    ^f_multimediaInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_fireWireInterfaceVector
    ^f_fireWireInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_fireWireInterfaceVector: a_value
    ^f_fireWireInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_bridgeInterfaceVector
    ^f_bridgeInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_bridgeInterfaceVector: a_value
    ^f_bridgeInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_hardDriveInterfaceVector
    ^f_hardDriveInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_hardDriveInterfaceVector: a_value
    ^f_hardDriveInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_macInterfaceVector
    ^f_macInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_macInterfaceVector: a_value
    ^f_macInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_monitorInterfaceVector
    ^f_monitorInterfaceVector
! !

!JcWindowsHardware methodsFor: 'java'!
jf_monitorInterfaceVector: a_value
    ^f_monitorInterfaceVector := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcWindowsHardware methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_MINHARDWARE
    ^f_MINHARDWARE
! !

!JcWindowsHardware methodsFor: 'java'!
jf_MINHARDWARE: a_value
    ^f_MINHARDWARE := a_value
! !

!JcWindowsHardware methodsFor: 'java'!
jf_componentFactory
    ^f_componentFactory
! !

!JcWindowsHardware methodsFor: 'java'!
jf_componentFactory: a_value
    ^f_componentFactory := a_value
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
    | l_e |
    self jinit_JObject.
    f_NAME := 'Windows Hardware Profile'.
    f_MINHARDWARE := 0.
    f_componentFactory := (JcComponentFactory jm_getInstance).
        [
            (f_componentInterfaceVector := (JcBasicArrayListD jnew)).
            (f_videoInterfaceVector := (JcBasicArrayListD jnew)).
            (f_hardDriveControllerInterfaceVector := (JcBasicArrayListD jnew)).
            (f_cpuInterfaceVector := (JcBasicArrayListD jnew)).
            (f_usbInterfaceVector := (JcBasicArrayListD jnew)).
            (f_ethernetInterfaceVector := (JcBasicArrayListD jnew)).
            (f_multimediaInterfaceVector := (JcBasicArrayListD jnew)).
            (f_fireWireInterfaceVector := (JcBasicArrayListD jnew)).
            (f_bridgeInterfaceVector := (JcBasicArrayListD jnew)).
            (f_hardDriveInterfaceVector := (JcBasicArrayListD jnew)).
            (f_macInterfaceVector := (JcBasicArrayListD jnew)).
            (f_monitorInterfaceVector := (JcBasicArrayListD jnew)).
            (((f_componentInterfaceVector jm_size) < f_MINHARDWARE)) ifTrue: [
                JR throw: (JcException jnew: 'Not Enough Data For A Valid License On Windows')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getComponentType: a_component
    | l_component |
    l_component := a_component.
        (((l_component jm_indexOf: ((f_componentFactory jf_ETHERNET) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_ETHERNET) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_BRIDGE) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_BRIDGE) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_IDE) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_IDE) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_MULTIMEDIA) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_MULTIMEDIA) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_SCSI) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_SCSI) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_USB) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_USB) jm_toString)] ifFalse: [
            (((l_component jm_indexOf: ((f_componentFactory jf_VGA) jm_toString)) >= 0)) ifTrue: [
            ^((f_componentFactory jf_VGA) jm_toString)] ifFalse: [
            ^nil]]]]]]].
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getMultimedia: a_index
    | l_index |
    l_index := a_index.
        ^(f_multimediaInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getBridge: a_index
    | l_index |
    l_index := a_index.
        ^(f_bridgeInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getCpu: a_index
    | l_index |
    l_index := a_index.
        ^(f_cpuInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getEthernet: a_index
    | l_index |
    l_index := a_index.
        ^(f_ethernetInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getFireWire: a_index
    | l_index |
    l_index := a_index.
        ^(f_fireWireInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getHardDriveController: a_index
    | l_index |
    l_index := a_index.
        ^(f_hardDriveControllerInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getHardDrive: a_index
    | l_index |
    l_index := a_index.
        ^(f_hardDriveInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getMachineAccessControlAddress: a_index
    | l_index |
    l_index := a_index.
        ^(f_macInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getMonitor: a_index
    | l_index |
    l_index := a_index.
        ^(f_monitorInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getUsb: a_index
    | l_index |
    l_index := a_index.
        ^(f_usbInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getVideo: a_index
    | l_index |
    l_index := a_index.
        ^(f_videoInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_getComponent: a_index
    | l_index |
    l_index := a_index.
        ^(f_componentInterfaceVector jm_get: l_index).
! !

    
!JcWindowsHardware methodsFor: 'java'!
jm_toString
    | l_hardwareBuffer l_size l_componentInterface l_index |
        l_hardwareBuffer := (JcStringMaker jnew).
        l_size := (f_componentInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_componentInterface := (f_componentInterfaceVector jm_get: l_index).
            (l_hardwareBuffer jm_append: (l_componentInterface jm_toString)).
            (l_hardwareBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
            (l_index := ((l_index + 1) ji))].
        ^(l_hardwareBuffer jm_toString).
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

