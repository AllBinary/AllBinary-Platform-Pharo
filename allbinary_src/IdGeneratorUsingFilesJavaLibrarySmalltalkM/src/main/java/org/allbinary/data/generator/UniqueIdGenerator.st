"Generated Code Do Not Modify"!

JObject jclass: #JcUniqueIdGenerator superclass: #JObject interfaces: #(#JcIdGeneratorInterface ) slots: #(#f_logUtil #f_newFile #f_id ) statics: #(#jci_JcUniqueIdGenerator #js_JcUniqueIdGenerator_EXT) package: 'org.allbinary.data.generator' kind: 'class'!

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
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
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
jf_newFile
    ^f_newFile
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_newFile: a_value
    ^f_newFile := a_value
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcUniqueIdGenerator methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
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
    f_id := 0.
    ^self
! !

    
!JcUniqueIdGenerator methodsFor: 'java'!
jm_initialize: a_value
    | l_value l_idData l_commonStrings l_e |
    l_value := a_value.
        [
            (f_newFile jm_createNewFile).
            l_idData := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: f_newFile).
            (l_idData jm_writeLong: l_value)]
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
        (f_newFile := (JcAbFile jm_createAbFile: l_filePathName)).
! !

    
!JcUniqueIdGenerator methodsFor: 'java'!
jm_getNext
    | l_idData l_idOutData l_idFile l_idOutFile l_idLong l_commonStrings l_e |
        l_idData := nil.
        l_idOutData := nil.
        [[
            l_idFile := (JcAbFileInputStream jm_createFromAbFile: f_newFile).
            (l_idData := (JcAbDataInputStream jnew: l_idFile)).
            (f_id := (l_idData jm_readLong)).
            l_idOutFile := (JcAbFileOutputStream jm_createFromAbFile: f_newFile).
            (l_idOutData := (JcAbDataOutputStream jnew: l_idOutFile)).
            (l_idOutData jm_writeLong: ((f_id + 1) jl)).
            l_idLong := f_id.
            ^(l_idLong jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getNext' _: l_e)].
            ^'Error'] ifFalse: [jx1 pass]]]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_idData).
            ((JcStreamUtil jm_getInstance) jm_close: l_idOutData)].
! !

