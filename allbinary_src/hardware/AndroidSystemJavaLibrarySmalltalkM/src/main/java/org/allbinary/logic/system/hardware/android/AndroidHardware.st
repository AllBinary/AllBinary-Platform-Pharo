"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidHardware superclass: #JObject interfaces: #(#JcHardwareInterface ) slots: #(#f_logUtil #f_commonStrings #f_componentInterfaceVector #f_PROC_BUS_INPUT_DIRECTORY #f_DEVICES #f_MINHARDWARE ) statics: #(#jci_JcAndroidHardware) package: 'org.allbinary.logic.system.hardware.android' kind: 'class'!

!JcAndroidHardware class methodsFor: 'java'!
jclinit
    jci_JcAndroidHardware == nil ifFalse: [^self].
    jci_JcAndroidHardware := true.
    ^self
! !

!JcAndroidHardware methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MINHARDWARE := 0.
    ^self
! !

!JcAndroidHardware methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAndroidHardware methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAndroidHardware methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAndroidHardware methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAndroidHardware methodsFor: 'java'!
jf_componentInterfaceVector
    ^f_componentInterfaceVector
! !

!JcAndroidHardware methodsFor: 'java'!
jf_componentInterfaceVector: a_value
    ^f_componentInterfaceVector := a_value
! !

!JcAndroidHardware methodsFor: 'java'!
jf_PROC_BUS_INPUT_DIRECTORY
    ^f_PROC_BUS_INPUT_DIRECTORY
! !

!JcAndroidHardware methodsFor: 'java'!
jf_PROC_BUS_INPUT_DIRECTORY: a_value
    ^f_PROC_BUS_INPUT_DIRECTORY := a_value
! !

!JcAndroidHardware methodsFor: 'java'!
jf_DEVICES
    ^f_DEVICES
! !

!JcAndroidHardware methodsFor: 'java'!
jf_DEVICES: a_value
    ^f_DEVICES := a_value
! !

!JcAndroidHardware methodsFor: 'java'!
jf_MINHARDWARE
    ^f_MINHARDWARE
! !

!JcAndroidHardware methodsFor: 'java'!
jf_MINHARDWARE: a_value
    ^f_MINHARDWARE := a_value
! !

    
!JcAndroidHardware class methodsFor: 'java'!
jnew
    | t |
    JcAndroidHardware jclinit.
    t := JcAndroidHardware basicNew jdefaults.
    t jinit_JcAndroidHardware.
    ^t
! !

!JcAndroidHardware methodsFor: 'java'!
jinit_JcAndroidHardware
    | l_size |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_componentInterfaceVector := (JcBasicArrayListD jnew).
    f_PROC_BUS_INPUT_DIRECTORY := '/proc/bus/input/'.
    f_DEVICES := ((f_PROC_BUS_INPUT_DIRECTORY jstr) , ('devices/' jstr)).
    f_MINHARDWARE := 3.
        (self jm_init: f_DEVICES).
        l_size := (f_componentInterfaceVector jm_size).
        ((l_size < f_MINHARDWARE)) ifTrue: [
            JR throw: (JcException jnew: 'Not Enough Data For A Valid License On Linux')].
    ^self
! !

    
!JcAndroidHardware methodsFor: 'java'!
jm_init: a_filePath
    | l_filePath l_lineNumberReader l_e |
    l_filePath := a_filePath.
        l_lineNumberReader := (JcNullCloseable jst_NULL_CLOSEABLE).
        [[
            (l_lineNumberReader := (self jm_get: l_filePath))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (('Hardware Data: ' jstr) , ((self jm_toString) jstr)) _: self _: (f_commonStrings jf_INIT) _: l_e).
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((l_lineNumberReader ~~ nil)) ifTrue: [
                (l_lineNumberReader jm_close)]].
! !

    
!JcAndroidHardware methodsFor: 'java'!
jm_get: a_filePath
    | l_filePath l_pciFile l_lineNumberReader l_nextLine |
    l_filePath := a_filePath.
        (f_componentInterfaceVector := (JcBasicArrayListD jnew)).
        l_pciFile := (JcFileReader jnew: l_filePath).
        l_lineNumberReader := (JcLineNumberReader jnew: l_pciFile).
        (f_logUtil jm_putF: 'File Found' _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        l_nextLine := (l_lineNumberReader jm_readLine).
        [(l_nextLine ~~ nil)] whileTrue: [
            (l_nextLine := (l_lineNumberReader jm_readLine)).
            (f_componentInterfaceVector jm_add: (JcUnknownHardware jnew: l_nextLine))].
        ^l_lineNumberReader.
! !

    
!JcAndroidHardware methodsFor: 'java'!
jm_getComponent: a_index
    | l_index |
    l_index := a_index.
        ^(f_componentInterfaceVector jm_get: l_index).
! !

    
!JcAndroidHardware methodsFor: 'java'!
jm_toString
    | l_stringBuilder l_size l_componentInterface l_index |
        l_stringBuilder := (JcStringMaker jnew).
        l_size := (f_componentInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_componentInterface := (f_componentInterfaceVector jm_get: l_index).
            (l_stringBuilder jm_append: (l_componentInterface jm_toString)).
            (l_stringBuilder jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuilder jm_toString).
! !

    
!JcAndroidHardware methodsFor: 'java'!
jm_compareTo: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^true.
! !

    
!JcAndroidHardware methodsFor: 'java'!
jm_difference: a_hardwareInterface
    | l_hardwareInterface |
    l_hardwareInterface := a_hardwareInterface.
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

