"Generated Code Do Not Modify"!

JObject jclass: #JcSmallDelete superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_fileName #f_string ) statics: #(#jci_JcSmallDelete) package: 'org.allbinary.logic.io' kind: 'class'!

!JcSmallDelete class methodsFor: 'java'!
jclinit
    jci_JcSmallDelete == nil ifFalse: [^self].
    jci_JcSmallDelete := true.
    ^self
! !

!JcSmallDelete methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSmallDelete methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSmallDelete methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSmallDelete methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSmallDelete methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcSmallDelete methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

!JcSmallDelete methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcSmallDelete methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

    
!JcSmallDelete class methodsFor: 'java'!
jnew: a_fileName
    | t |
    JcSmallDelete jclinit.
    t := JcSmallDelete basicNew jdefaults.
    t jinit_JcSmallDelete: a_fileName.
    ^t
! !

!JcSmallDelete methodsFor: 'java'!
jinit_JcSmallDelete: a_fileName
    | l_fileName |
    l_fileName := a_fileName.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_fileName := l_fileName).
        (f_string := ((JcAbFileSystem jm_getInstance) jm_readAsString: l_fileName)).
    ^self
! !

    
!JcSmallDelete methodsFor: 'java'!
jm_deleteAtStart: a_start _: a_end
    | l_start l_end l_beginIndex l_endIndex l_text l_idFile l_idOutData l_e |
    l_start := a_start.
    l_end := a_end.
        [
            l_beginIndex := 0.
            l_endIndex := 0.
            (l_beginIndex := (f_string jm_indexOf: l_start)).
            (l_endIndex := (f_string jm_indexOf: l_end)).
            ((((((l_endIndex > l_beginIndex) and: [(l_beginIndex >= 0)]) and: [(l_endIndex >= 0)]) and: [(l_beginIndex < 10)]) and: [(l_endIndex < 525)])) ifTrue: [
                l_text := (f_string jm_substring: l_endIndex _: (f_string jm_length)).
                l_idFile := (JcFileOutputStream jnew: f_fileName).
                l_idOutData := (JcDataOutputStream jnew: l_idFile).
                (l_idOutData jm_writeBytes: l_text).
                ^true].
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'deleteAtStart' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcSmallDelete methodsFor: 'java'!
jm_deleteBetween: a_start _: a_end _: a_newText
    | l_start l_end l_newText l_beginIndex l_endIndex l_newStart l_text l_idFile l_idOutData l_e |
    l_start := a_start.
    l_end := a_end.
    l_newText := a_newText.
        [
            l_beginIndex := 0.
            l_endIndex := 0.
            (l_beginIndex := (f_string jm_indexOf: l_start)).
            (l_endIndex := (f_string jm_indexOf: l_end)).
            ((((((l_endIndex > l_beginIndex) and: [(l_beginIndex >= 0)]) and: [(l_endIndex >= 0)]) and: [(l_beginIndex < 50)]) and: [(l_endIndex < 425)])) ifTrue: [
                l_newStart := (f_string jm_substring: 0 _: l_beginIndex).
                l_text := (f_string jm_substring: ((l_endIndex + (l_end jm_length)) ji) _: (f_string jm_length)).
                l_idFile := (JcFileOutputStream jnew: f_fileName).
                l_idOutData := (JcDataOutputStream jnew: l_idFile).
                (l_idOutData jm_writeBytes: ((((l_newStart jstr) , (l_newText jstr)) jstr) , (l_text jstr))).
                ^true].
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'deleteAtStart' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

