"Generated Code Do Not Modify"!

JObject jclass: #JcUniqueIdGenerator superclass: #JObject interfaces: #(#JcIdGeneratorInterface ) slots: #(#f_logUtil #f_idGeneratorEntity #f_name ) statics: #(#jci_JcUniqueIdGenerator #js_JcUniqueIdGenerator_EXT) package: 'org.allbinary.data.generator' kind: 'class'!

!JcUniqueIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcUniqueIdGenerator == nil ifFalse: [^self].
    jci_JcUniqueIdGenerator := true.
    js_JcUniqueIdGenerator_EXT := '.unq'.
    ^self
! !

!JcUniqueIdGenerator class methodsFor: 'java'!
jst_EXT
    JcUniqueIdGenerator jclinit.
    ^js_JcUniqueIdGenerator_EXT
! !

!JcUniqueIdGenerator class methodsFor: 'java'!
jst_EXT: a_value
    JcUniqueIdGenerator jclinit.
    ^js_JcUniqueIdGenerator_EXT := a_value
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_idGeneratorEntity
    ^f_idGeneratorEntity
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_idGeneratorEntity: a_value
    ^f_idGeneratorEntity := a_value
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcUniqueIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcUniqueIdGenerator jclinit.
    t := JcUniqueIdGenerator basicNew jdefaults.
    t jinit_JcUniqueIdGenerator.
    ^t
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jinit_JcUniqueIdGenerator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_idGeneratorEntity := (JcIdGeneratorEntityFactory jm_getInstance)).
    ^self
! !

    
!JcUniqueIdGenerator methodsFor: 'java'!
jm_initialize: a_value
    | l_value l_vector l_commonStrings l_e |
    l_value := a_value.
        [
            l_vector := (JcBasicArrayListD jnew).
            (l_vector jm_add: f_name).
            (l_vector jm_add: (l_value jm_toString)).
            (f_idGeneratorEntity jm_insert: l_vector)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'initialize' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcUniqueIdGenerator methodsFor: 'java'!
jm_setFile: a_filePathName _: a_name
    | l_filePathName l_name |
    l_filePathName := a_filePathName.
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcUniqueIdGenerator methodsFor: 'java'!
jm_getNext
    | l_idLong l_newValue l_commonStrings l_e |
        [
            l_idLong := (f_idGeneratorEntity jm_get: f_name).
            l_newValue := (((l_idLong jm_longValue) + 1) jl).
            (f_idGeneratorEntity jm_update: f_name _: l_newValue).
            ^(l_idLong jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getNext' _: l_e)].
            ^'Error'] ifFalse: [jx1 pass]].
! !

