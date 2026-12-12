"Generated Code Do Not Modify"!

JObject jclass: #JcLinuxHardware superclass: #JObject interfaces: #(#JcHardwareInterface ) slots: #(#f_logUtil #f_commonStrings #f_componentInterfaceVector #f_videoInterfaceVector #f_hardDriveControllerInterfaceVector #f_cpuInterfaceVector #f_usbInterfaceVector #f_ethernetInterfaceVector #f_multimediaInterfaceVector #f_fireWireInterfaceVector #f_bridgeInterfaceVector #f_hardDriveInterfaceVector #f_macInterfaceVector #f_monitorInterfaceVector #f_NAME #f_MINHARDWARE ) statics: #(#jci_JcLinuxHardware #js_JcLinuxHardware_PCIFILE) package: 'org.allbinary.logic.system.hardware.linux' kind: 'class'!

!JcLinuxHardware class methodsFor: 'java'!
jclinit
    jci_JcLinuxHardware == nil ifFalse: [^self].
    jci_JcLinuxHardware := true.
    js_JcLinuxHardware_PCIFILE := '/proc/pci'.
    ^self
! !

!JcLinuxHardware class methodsFor: 'java'!
jst_PCIFILE
    JcLinuxHardware jclinit.
    ^js_JcLinuxHardware_PCIFILE
! !

!JcLinuxHardware class methodsFor: 'java'!
jst_PCIFILE: a_value
    JcLinuxHardware jclinit.
    ^js_JcLinuxHardware_PCIFILE := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MINHARDWARE := 0.
    ^self
! !

!JcLinuxHardware methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLinuxHardware methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcLinuxHardware methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_componentInterfaceVector
    ^f_componentInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_componentInterfaceVector: a_value
    ^f_componentInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_videoInterfaceVector
    ^f_videoInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_videoInterfaceVector: a_value
    ^f_videoInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_hardDriveControllerInterfaceVector
    ^f_hardDriveControllerInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_hardDriveControllerInterfaceVector: a_value
    ^f_hardDriveControllerInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_cpuInterfaceVector
    ^f_cpuInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_cpuInterfaceVector: a_value
    ^f_cpuInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_usbInterfaceVector
    ^f_usbInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_usbInterfaceVector: a_value
    ^f_usbInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_ethernetInterfaceVector
    ^f_ethernetInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_ethernetInterfaceVector: a_value
    ^f_ethernetInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_multimediaInterfaceVector
    ^f_multimediaInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_multimediaInterfaceVector: a_value
    ^f_multimediaInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_fireWireInterfaceVector
    ^f_fireWireInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_fireWireInterfaceVector: a_value
    ^f_fireWireInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_bridgeInterfaceVector
    ^f_bridgeInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_bridgeInterfaceVector: a_value
    ^f_bridgeInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_hardDriveInterfaceVector
    ^f_hardDriveInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_hardDriveInterfaceVector: a_value
    ^f_hardDriveInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_macInterfaceVector
    ^f_macInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_macInterfaceVector: a_value
    ^f_macInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_monitorInterfaceVector
    ^f_monitorInterfaceVector
! !

!JcLinuxHardware methodsFor: 'java'!
jf_monitorInterfaceVector: a_value
    ^f_monitorInterfaceVector := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcLinuxHardware methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcLinuxHardware methodsFor: 'java'!
jf_MINHARDWARE
    ^f_MINHARDWARE
! !

!JcLinuxHardware methodsFor: 'java'!
jf_MINHARDWARE: a_value
    ^f_MINHARDWARE := a_value
! !

    
!JcLinuxHardware class methodsFor: 'java'!
jnew: a_path
    | t |
    JcLinuxHardware jclinit.
    t := JcLinuxHardware basicNew jdefaults.
    t jinit_JcLinuxHardware: a_path.
    ^t
! !

!JcLinuxHardware methodsFor: 'java'!
jinit_JcLinuxHardware: a_path
    | l_path |
    l_path := a_path.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_NAME := 'Linux Hardware Profile'.
    f_MINHARDWARE := 5.
        (self jm_init: l_path).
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
    | l_cpu |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_NAME := 'Linux Hardware Profile'.
    f_MINHARDWARE := 5.
        (self jm_init: js_JcLinuxHardware_PCIFILE).
        (((f_componentInterfaceVector jm_size) < f_MINHARDWARE)) ifTrue: [
            JR throw: (JcException jnew: 'Not Enough Data For A Valid License On Linux')].
        l_cpu := (JcCpu jnew).
        ((l_cpu ~~ nil)) ifTrue: [
            (f_cpuInterfaceVector jm_add: l_cpu).
            (f_componentInterfaceVector jm_add: l_cpu)].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OS))) ifTrue: [
            (f_logUtil jm_putF: (('Hardware Data: ' jstr) , ((self jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_init: a_filePath
    | l_filePath l_lineNumberReader l_e |
    l_filePath := a_filePath.
        l_lineNumberReader := nil.
        [
            (self jm_init: l_lineNumberReader _: l_filePath)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OS))) ifTrue: [
                (f_logUtil jm_put: (('Hardware Data: ' jstr) , ((self jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_init: a_lineNumberReader _: a_filePath
    | l_lineNumberReader l_filePath l_pciFile l_fileVector l_file l_nextLine l_componentData l_componentType l_componentInterface |
    l_lineNumberReader := a_lineNumberReader.
    l_filePath := a_filePath.
        [[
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
            l_pciFile := (JcFileReader jnew: l_filePath).
            (l_lineNumberReader := (JcLineNumberReader jnew: l_pciFile)).
            ((l_lineNumberReader == nil)) ifTrue: [
                l_fileVector := ((JcSubDirectory jm_getInstance) jm_search: l_filePath _: (JcAbFile jm_createAbFile: ((JcFilePathData jm_getInstance) jf_PATH_START))).
                (((l_fileVector jm_isEmpty) not)) ifTrue: [
                    l_file := (l_fileVector jm_get: 0).
                    (l_lineNumberReader := (JcLineNumberReader jnew: (JcFileReader jnew: (l_file jm_getPath))))].
                ((l_lineNumberReader == nil)) ifTrue: [
                    JR throw: (JcException jnew: 'No Linux File Data')]].
            ((l_lineNumberReader ~~ nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OS))) ifTrue: [
                    (f_logUtil jm_putF: 'PCI File Found' _: self _: (f_commonStrings jf_CONSTRUCTOR))].
                l_nextLine := (l_lineNumberReader jm_readLine).
                [:jb1 | [(l_nextLine ~~ nil)] whileTrue: [
                    ((self jm_isNextHardware: l_nextLine)) ifTrue: [
                        jb1 value: nil].
                    (l_nextLine := (l_lineNumberReader jm_readLine))]] jcallret.
                [(self jm_isNextHardware: l_nextLine)] whileTrue: [
                    l_componentData := (JcStringMaker jnew).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OS))) ifTrue: [
                        (f_logUtil jm_putF: (('Found Hardware Device: ' jstr) , ((f_componentInterfaceVector jm_size) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
                    (l_componentData jm_append: l_nextLine).
                    (l_componentData jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
                    (l_nextLine := (l_lineNumberReader jm_readLine)).
                    l_componentType := ((JcPCComponentFactory jm_getInstance) jm_getComponentType: l_nextLine).
                    [:jb2 | [true] whileTrue: [
                        (l_componentData jm_append: l_nextLine).
                        (l_componentData jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
                        (l_nextLine := (l_lineNumberReader jm_readLine)).
                        (((l_nextLine == nil) or: [(self jm_isNextHardware: l_nextLine)])) ifTrue: [
                            jb2 value: nil]]] jcallret.
                    l_componentInterface := ((JcPCComponentFactory jm_getInstance) jm_getInstance: l_componentType _: (l_componentData jm_toString)).
                    ((l_componentInterface ~~ nil)) ifTrue: [
                        (f_componentInterfaceVector jm_add: l_componentInterface)]]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OS))) ifTrue: [
                    (f_logUtil jm_putF: 'Could not load PCI File' _: self _: (f_commonStrings jf_CONSTRUCTOR))]].
            (l_lineNumberReader jm_close)] value]
            ensure: [
            ((l_lineNumberReader ~~ nil)) ifTrue: [
                (l_lineNumberReader jm_close)]].
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getMultimedia: a_index
    | l_index |
    l_index := a_index.
        ^(f_multimediaInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getBridge: a_index
    | l_index |
    l_index := a_index.
        ^(f_bridgeInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getCpu: a_index
    | l_index |
    l_index := a_index.
        ^(f_cpuInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getEthernet: a_index
    | l_index |
    l_index := a_index.
        ^(f_ethernetInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getFireWire: a_index
    | l_index |
    l_index := a_index.
        ^(f_fireWireInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getHardDriveController: a_index
    | l_index |
    l_index := a_index.
        ^(f_hardDriveControllerInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getHardDrive: a_index
    | l_index |
    l_index := a_index.
        ^(f_hardDriveInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getMachineAccessControlAddress: a_index
    | l_index |
    l_index := a_index.
        ^(f_macInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getMonitor: a_index
    | l_index |
    l_index := a_index.
        ^(f_monitorInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getUsb: a_index
    | l_index |
    l_index := a_index.
        ^(f_usbInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getVideo: a_index
    | l_index |
    l_index := a_index.
        ^(f_videoInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_getComponent: a_index
    | l_index |
    l_index := a_index.
        ^(f_componentInterfaceVector jm_get: l_index).
! !

    
!JcLinuxHardware methodsFor: 'java'!
jm_toString
    | l_hardwareBuffer l_size l_componentInterface l_index |
        l_hardwareBuffer := (JcStringMaker jnew).
        l_size := (f_componentInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_componentInterface := (f_componentInterfaceVector jm_get: l_index).
            (l_hardwareBuffer jm_append: 'Component ').
            (l_hardwareBuffer jm_appendint: l_index).
            (l_hardwareBuffer jm_append: (JR unescape: ': \n')).
            (l_hardwareBuffer jm_append: (l_componentInterface jm_toString)).
            (l_hardwareBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
            (l_index := ((l_index + 1) ji))].
        ^(l_hardwareBuffer jm_toString).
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
    | l_nextLine l_index |
    l_nextLine := a_nextLine.
        ((l_nextLine ~~ nil)) ifTrue: [
            l_index := (l_nextLine jm_indexOf: 'Bus').
            (((l_index >= 0) and: [(l_index < 4)])) ifTrue: [
                ^true]].
        ^false.
! !

