"Generated Code Do Not Modify"!

JObject jclass: #JcSmallInsert superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_fileName #f_string ) statics: #(#jci_JcSmallInsert) package: 'org.allbinary.logic.io' kind: 'class'!

!JcSmallInsert class methodsFor: 'java'!
jclinit
    jci_JcSmallInsert == nil ifFalse: [^self].
    jci_JcSmallInsert := true.
    ^self
! !

!JcSmallInsert methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSmallInsert methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSmallInsert methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSmallInsert methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSmallInsert methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcSmallInsert methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

!JcSmallInsert methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcSmallInsert methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

    
!JcSmallInsert class methodsFor: 'java'!
jnew: a_fileName
    | t |
    JcSmallInsert jclinit.
    t := JcSmallInsert basicNew jdefaults.
    t jinit_JcSmallInsert: a_fileName.
    ^t
! !

!JcSmallInsert methodsFor: 'java'!
jinit_JcSmallInsert: a_fileName
    | l_fileName |
    l_fileName := a_fileName.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_fileName := l_fileName).
        (f_string := ((JcAbFileSystem jm_getInstance) jm_readAsString: l_fileName)).
    ^self
! !

    
!JcSmallInsert methodsFor: 'java'!
jm_atBeginning: a_text
    | l_text l_idFile l_idOutData l_e |
    l_text := a_text.
        [
            l_idFile := (JcFileOutputStream jnew: f_fileName).
            l_idOutData := (JcDataOutputStream jnew: l_idFile).
            (l_idOutData jm_writeBytes: ((l_text jstr) , (f_string jstr))).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insertAtBeginning' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcSmallInsert methodsFor: 'java'!
jm_after: a_text _: a_after
    | l_text l_after l_index l_start l_end l_idFile l_idOutData l_e |
    l_text := a_text.
    l_after := a_after.
        [
            l_index := (f_string jm_indexOf: l_after).
            ((l_index < 0)) ifTrue: [
                (JR println: ((((((('No such start: ' jstr) , (l_after jstr)) jstr) , (' in: ' jstr)) jstr) , (f_string jstr)) jstr)).
                ^false].
            (l_index := ((l_index + (l_after jm_length)) ji)).
            l_start := (f_string jm_substring: 0 _: l_index).
            l_end := (f_string jm_substring: ((l_index + 1) ji) _: (f_string jm_length)).
            l_idFile := (JcFileOutputStream jnew: f_fileName).
            l_idOutData := (JcDataOutputStream jnew: l_idFile).
            (l_idOutData jm_writeBytes: ((((l_start jstr) , (l_text jstr)) jstr) , (l_end jstr))).
            (l_idOutData jm_close).
            (l_idFile jm_close).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'after' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcSmallInsert methodsFor: 'java'!
jm_atEnd: a_text
    | l_text l_idFile l_idOutData l_e |
    l_text := a_text.
        [
            l_idFile := (JcFileOutputStream jnew: f_fileName).
            l_idOutData := (JcDataOutputStream jnew: l_idFile).
            (l_idOutData jm_writeBytes: ((f_string jstr) , (l_text jstr))).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_IDLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insertAtEnd' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

