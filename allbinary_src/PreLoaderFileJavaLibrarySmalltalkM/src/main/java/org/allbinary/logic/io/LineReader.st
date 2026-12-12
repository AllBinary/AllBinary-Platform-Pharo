"Generated Code Do Not Modify"!

JObject jclass: #JcLineReader superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_fileName #f_string #f_index #f_idFile #f_idData ) statics: #(#jci_JcLineReader) package: 'org.allbinary.logic.io' kind: 'class'!

!JcLineReader class methodsFor: 'java'!
jclinit
    jci_JcLineReader == nil ifFalse: [^self].
    jci_JcLineReader := true.
    ^self
! !

!JcLineReader methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcLineReader methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLineReader methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLineReader methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcLineReader methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcLineReader methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcLineReader methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

!JcLineReader methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcLineReader methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcLineReader methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcLineReader methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcLineReader methodsFor: 'java'!
jf_idFile
    ^f_idFile
! !

!JcLineReader methodsFor: 'java'!
jf_idFile: a_value
    ^f_idFile := a_value
! !

!JcLineReader methodsFor: 'java'!
jf_idData
    ^f_idData
! !

!JcLineReader methodsFor: 'java'!
jf_idData: a_value
    ^f_idData := a_value
! !

    
!JcLineReader class methodsFor: 'java'!
jnew: a_fileName
    | t |
    JcLineReader jclinit.
    t := JcLineReader basicNew jdefaults.
    t jinit_JcLineReader: a_fileName.
    ^t
! !

!JcLineReader methodsFor: 'java'!
jinit_JcLineReader: a_fileName
    | l_fileName l_bytes l_e |
    l_fileName := a_fileName.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_index := 0.
        [
            l_bytes := (JR newArray: {100000} init: 0).
            (f_fileName := l_fileName).
            (f_idFile := (JcAbFileInputStream jnew: l_fileName)).
            (f_idFile jm_read: l_bytes).
            (f_string := (JR newString: l_bytes))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (('File: ' jstr) , (l_fileName jstr)) _: self _: 'LineReader' _: l_e).
            ] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcLineReader methodsFor: 'java'!
jm_hasNext
    | l_nextIndex l_e |
        [
            l_nextIndex := (f_string jm_indexOf: ((JcCommonSeps jm_getInstance) jf_NEW_LINE) _: f_index).
            ((l_nextIndex = ((1 negated) ji))) ifTrue: [
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'hasNext' _: l_e).
            .
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcLineReader methodsFor: 'java'!
jm_next
    | l_nextIndex l_temp l_e |
        [
            l_nextIndex := (f_string jm_indexOf: ((JcCommonSeps jm_getInstance) jf_NEW_LINE) _: f_index).
            ((l_nextIndex = ((1 negated) ji))) ifTrue: [
                JR throw: (JcException jnew: 'next() should have been called first')].
            l_temp := (f_string jm_substring: f_index _: l_nextIndex).
            (f_index := ((l_nextIndex + 1) ji)).
            ^l_temp]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'next' _: l_e).
            .
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

