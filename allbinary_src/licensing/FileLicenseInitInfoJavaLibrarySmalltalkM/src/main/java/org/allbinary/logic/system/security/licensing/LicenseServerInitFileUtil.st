"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseServerInitFileUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_NULL_OUTPUT_STREAM ) statics: #(#jci_JcLicenseServerInitFileUtil) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicenseServerInitFileUtil class methodsFor: 'java'!
jclinit
    jci_JcLicenseServerInitFileUtil == nil ifFalse: [^self].
    jci_JcLicenseServerInitFileUtil := true.
    ^self
! !

!JcLicenseServerInitFileUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLicenseServerInitFileUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLicenseServerInitFileUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcLicenseServerInitFileUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcLicenseServerInitFileUtil methodsFor: 'java'!
jf_NULL_OUTPUT_STREAM
    ^f_NULL_OUTPUT_STREAM
! !

!JcLicenseServerInitFileUtil methodsFor: 'java'!
jf_NULL_OUTPUT_STREAM: a_value
    ^f_NULL_OUTPUT_STREAM := a_value
! !

!JcLicenseServerInitFileUtil class methodsFor: 'java'!
jnew
    | t |
    JcLicenseServerInitFileUtil jclinit.
    t := JcLicenseServerInitFileUtil basicNew jdefaults.
    t jinit_JcLicenseServerInitFileUtil.
    ^t
! !

!JcLicenseServerInitFileUtil methodsFor: 'java'!
jinit_JcLicenseServerInitFileUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_NULL_OUTPUT_STREAM := (JcSimpleFileUtil jm_nullOutputStream).
    ^self
! !

    
!JcLicenseServerInitFileUtil methodsFor: 'java'!
jm_init
    | l_filePath l_e |
        [
            l_filePath := ((JcLicenseInitInfoUtil jm_getInstance) jf_INITFILENAME).
            ((JcLicenseInitInfoUtil jm_getInstance) jm_setFilePath: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (((JcFileFactory jm_getInstance) jm_isFile: l_filePath)) ifTrue: [
                (f_logUtil jm_putF: 'Using Existing License File' _: self _: (f_commonStrings jf_INIT))] ifFalse: [
                (self jm_write)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLicenseServerInitFileUtil methodsFor: 'java'!
jm_write
    | l_fileOutputStream l_resourceUtil l_filePath l_inputStream l_fileStreamFactory l_b l_index l_e |
        l_fileOutputStream := f_NULL_OUTPUT_STREAM.
        [[
            l_resourceUtil := (JcResourceUtil jm_getInstance).
            l_filePath := ((JcLicenseInitInfoUtil jm_getInstance) jf_INITFILENAME).
            l_inputStream := (l_resourceUtil jm_getResourceAsStream: l_filePath).
            (f_logUtil jm_putF: 'Writing Default License File' _: self _: (f_commonStrings jf_INIT)).
            l_fileStreamFactory := (JcFileStreamFactory jm_getInstance).
            (l_fileOutputStream := (l_fileStreamFactory jm_getFileOutputStreamInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: l_filePath)).
            l_b := 0.
            l_index := 0.
            [:jb1 | [true] whileTrue: [
                (l_b := (l_inputStream jm_read)).
                ((l_b = ((1 negated) ji))) ifTrue: [
                    jb1 value: nil].
                (l_fileOutputStream jm_write: l_b).
                (l_index := ((l_index + 1) ji))]] jcallret.
            (f_logUtil jm_putF: (('Wrote Bytes: ' jstr) , (l_index jstr)) _: self _: (f_commonStrings jf_INIT)).
            (l_fileOutputStream jm_flush)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]]]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_fileOutputStream)].
! !

