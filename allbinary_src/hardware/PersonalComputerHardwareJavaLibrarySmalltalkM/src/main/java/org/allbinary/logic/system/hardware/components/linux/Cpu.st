"Generated Code Do Not Modify"!

JObject jclass: #JcCpu superclass: #JObject interfaces: #(#JcCpuInterface #JcHardwareComponentInterface ) slots: #(#f_logUtil #f_commonStrings #f_CPUFILE #f_cpuHashMap ) statics: #(#jci_JcCpu) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcCpu class methodsFor: 'java'!
jclinit
    jci_JcCpu == nil ifFalse: [^self].
    jci_JcCpu := true.
    ^self
! !

!JcCpu methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCpu methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCpu methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCpu methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCpu methodsFor: 'java'!
jf_CPUFILE
    ^f_CPUFILE
! !

!JcCpu methodsFor: 'java'!
jf_CPUFILE: a_value
    ^f_CPUFILE := a_value
! !

!JcCpu methodsFor: 'java'!
jf_cpuHashMap
    ^f_cpuHashMap
! !

!JcCpu methodsFor: 'java'!
jf_cpuHashMap: a_value
    ^f_cpuHashMap := a_value
! !

    
!JcCpu class methodsFor: 'java'!
jnew: a_filePath
    | t |
    JcCpu jclinit.
    t := JcCpu basicNew jdefaults.
    t jinit_JcCpu: a_filePath.
    ^t
! !

!JcCpu methodsFor: 'java'!
jinit_JcCpu: a_filePath
    | l_filePath |
    l_filePath := a_filePath.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_CPUFILE := '/proc/cpuinfo'.
        (self jm_init: l_filePath).
    ^self
! !

    
!JcCpu class methodsFor: 'java'!
jnew
    | t |
    JcCpu jclinit.
    t := JcCpu basicNew jdefaults.
    t jinit_JcCpu.
    ^t
! !

!JcCpu methodsFor: 'java'!
jinit_JcCpu
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_CPUFILE := '/proc/cpuinfo'.
        (self jm_init: f_CPUFILE).
    ^self
! !

    
!JcCpu methodsFor: 'java'!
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
                (f_logUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Cpu Data: ') jm_append: (self jm_toString)) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcCpu methodsFor: 'java'!
jm_init: a_lineNumberReader _: a_filePath
    | l_lineNumberReader l_filePath l_fileReader l_fileVector l_file l_nextLine l_index l_key l_valueIndex l_value |
    l_lineNumberReader := a_lineNumberReader.
    l_filePath := a_filePath.
        [[
            l_fileReader := (JcFileReader jnew: l_filePath).
            (l_lineNumberReader := (JcLineNumberReader jnew: l_fileReader)).
            (f_cpuHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
            ((l_lineNumberReader == nil)) ifTrue: [
                l_fileVector := ((JcSubDirectory jm_getInstance) jm_search: l_filePath _: (JcAbFile jm_createAbFile: ((JcFilePathData jm_getInstance) jf_PATH_START))).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_OS))) ifTrue: [
                    (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Cpu File BasicArrayList Size: ') jm_appendint: (l_fileVector jm_size)) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
                (((l_fileVector jm_isEmpty) not)) ifTrue: [
                    l_file := (l_fileVector jm_get: 0).
                    (l_lineNumberReader := (JcLineNumberReader jnew: (JcFileReader jnew: (l_file jm_getPath))))]].
            ((l_lineNumberReader ~~ nil)) ifTrue: [
                l_nextLine := (l_lineNumberReader jm_readLine).
                [(l_nextLine ~~ nil)] whileTrue: [
                    l_index := (l_nextLine jm_indexOf: 58).
                    ((l_index >= 0)) ifTrue: [
                        l_key := (l_nextLine jm_substring: 0 _: l_index).
                        l_valueIndex := ((l_index + 1) ji).
                        l_value := (l_nextLine jm_substring: l_valueIndex _: (l_nextLine jm_length)).
                        (((l_key jm_indexOf: ((JcCpuInfo jst_PROCESSOR) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_PROCESSOR) _: l_value)].
                        (((l_key jm_indexOf: ((JcCpuInfo jst_VENDORID) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_VENDORID) _: l_value)].
                        (((l_key jm_indexOf: ((JcCpuInfo jst_CPUFAMILY) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_CPUFAMILY) _: l_value)].
                        (((l_key jm_indexOf: ((JcCpuInfo jst_MODEL) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_MODEL) _: l_value)].
                        (((l_key jm_indexOf: ((JcCpuInfo jst_MODELNAME) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_MODELNAME) _: l_value)].
                        (((l_key jm_indexOf: ((JcCpuInfo jst_STEPPING) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_STEPPING) _: l_value)].
                        (((l_key jm_indexOf: ((JcCpuInfo jst_CPUMHZ) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_CPUMHZ) _: l_value)].
                        (((l_key jm_indexOf: ((JcCpuInfo jst_CACHESIZE) jm_toString)) >= 0)) ifTrue: [
                            (f_cpuHashMap jm_put: (JcCpuInfo jst_CACHESIZE) _: l_value)]].
                    (l_nextLine := (l_lineNumberReader jm_readLine))]]] value]
            ensure: [
            ((l_lineNumberReader ~~ nil)) ifTrue: [
                (l_lineNumberReader jm_close)]].
! !

    
!JcCpu methodsFor: 'java'!
jm_getProcessor
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_PROCESSOR)).
! !

    
!JcCpu methodsFor: 'java'!
jm_getVendorId
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_VENDORID)).
! !

    
!JcCpu methodsFor: 'java'!
jm_getCpuFamily
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_CPUFAMILY)).
! !

    
!JcCpu methodsFor: 'java'!
jm_getModel
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_MODEL)).
! !

    
!JcCpu methodsFor: 'java'!
jm_getModelName
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_MODELNAME)).
! !

    
!JcCpu methodsFor: 'java'!
jm_getStepping
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_STEPPING)).
! !

    
!JcCpu methodsFor: 'java'!
jm_getCpuSpeed
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_CPUMHZ)).
! !

    
!JcCpu methodsFor: 'java'!
jm_getCacheSize
        ^(f_cpuHashMap jm_get: (JcCpuInfo jst_CACHESIZE)).
! !

    
!JcCpu methodsFor: 'java'!
jm_compareTo: a_cpuInterface
    ^JR overload: self selectors: #(#jm_compareTo__1: #jm_compareTo__2: ) descriptors: #(#('L:JcCpuInterface' ) #('L:JcHardwareComponentInterface' ) ) arguments: {a_cpuInterface}
! !

!JcCpu methodsFor: 'java'!
jm_compareTo__1: a_cpuInterface
    | l_cpuInterface |
    l_cpuInterface := a_cpuInterface.
        ^true.
! !

    
!JcCpu methodsFor: 'java'!
jm_compareTo__2: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcCpu methodsFor: 'java'!
jm_toString
    | l_commonLabels l_commonSeps l_stringMaker |
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringMaker := (JcStringMaker jnew).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_PROCESSOR) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getProcessor)).
        (l_stringMaker jm_append: (l_commonSeps jf_NEW_LINE)).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_VENDORID) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getVendorId)).
        (l_stringMaker jm_append: (l_commonSeps jf_NEW_LINE)).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_CPUFAMILY) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getCpuFamily)).
        (l_stringMaker jm_append: (l_commonSeps jf_NEW_LINE)).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_MODEL) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getModel)).
        (l_stringMaker jm_append: (l_commonSeps jf_NEW_LINE)).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_MODELNAME) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getModelName)).
        (l_stringMaker jm_append: (l_commonSeps jf_NEW_LINE)).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_STEPPING) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getStepping)).
        (l_stringMaker jm_append: (l_commonSeps jf_NEW_LINE)).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_CPUMHZ) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getCpuSpeed)).
        (l_stringMaker jm_append: (l_commonSeps jf_NEW_LINE)).
        (((l_stringMaker jm_append: ((JcCpuInfo jst_CACHESIZE) jm_toString)) jm_append: (l_commonLabels jf_COLON_SEP)) jm_append: (self jm_getCacheSize)).
        ^(l_stringMaker jm_toString).
! !

