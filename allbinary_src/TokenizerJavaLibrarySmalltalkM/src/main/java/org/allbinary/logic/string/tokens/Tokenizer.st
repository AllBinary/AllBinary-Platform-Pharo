"Generated Code Do Not Modify"!

JObject jclass: #JcTokenizer superclass: #JObject interfaces: #() slots: #(#f_sep #f_endSep ) statics: #(#jci_JcTokenizer) package: 'org.allbinary.logic.string.tokens' kind: 'class'!

!JcTokenizer class methodsFor: 'java'!
jclinit
    jci_JcTokenizer == nil ifFalse: [^self].
    jci_JcTokenizer := true.
    ^self
! !

!JcTokenizer methodsFor: 'java'!
jf_sep
    ^f_sep
! !

!JcTokenizer methodsFor: 'java'!
jf_sep: a_value
    ^f_sep := a_value
! !

!JcTokenizer methodsFor: 'java'!
jf_endSep
    ^f_endSep
! !

!JcTokenizer methodsFor: 'java'!
jf_endSep: a_value
    ^f_endSep := a_value
! !

    
!JcTokenizer class methodsFor: 'java'!
jnew: a_sep
    | t |
    JcTokenizer jclinit.
    t := JcTokenizer basicNew jdefaults.
    t jinit_JcTokenizer: a_sep.
    ^t
! !

!JcTokenizer methodsFor: 'java'!
jinit_JcTokenizer: a_sep
    | l_sep |
    l_sep := a_sep.
    self jinit_JObject.
    f_endSep := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((((JcTsUtil jm_getInstance) jm_compareTo: l_sep _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) = 0)) ifTrue: [
            JR throw: (JcException jnew: 'Sep provided is not valid')].
        (f_sep := l_sep).
    ^self
! !

    
!JcTokenizer methodsFor: 'java'!
jm_setSep: a_sep
    | l_sep |
    l_sep := a_sep.
        (f_sep := l_sep).
! !

    
!JcTokenizer methodsFor: 'java'!
jm_setEndSep: a_endSep
    | l_endSep |
    l_endSep := a_endSep.
        (f_endSep := l_endSep).
! !

    
!JcTokenizer methodsFor: 'java'!
jm_getInsideSep: a_string
    | l_string l_tokenList l_index l_size l_end |
    l_string := a_string.
        l_tokenList := (JcBasicArrayListD jnew).
        l_index := 0.
        l_size := (l_string jm_length).
        [:jb1 | [(l_index < l_size)] whileTrue: [
            (l_index := (l_string jm_indexOf: f_sep _: l_index)).
            ((l_index ~= ((1 negated) ji))) ifTrue: [
                l_end := (l_string jm_indexOf: f_endSep _: ((l_index + (f_sep jm_length)) ji)).
                ((l_end ~= ((1 negated) ji))) ifTrue: [
                    (l_tokenList jm_add: (l_string jm_substring: ((l_index + (f_sep jm_length)) ji) _: ((l_end - ((((f_endSep jm_length) - 1) ji))) ji))).
                    (l_index := ((l_end + (f_endSep jm_length)) ji))] ifFalse: []] ifFalse: [
                jb1 value: nil]]] jcallret.
        ^l_tokenList.
! !

    
!JcTokenizer methodsFor: 'java'!
jm_getTokensFromString: a_string _: a_tokenVector
    | l_string l_tokenVector l_index l_end |
    l_string := a_string.
    l_tokenVector := a_tokenVector.
        l_index := 0.
        l_end := 0.
        [:jb1 | [(l_index < (l_string jm_length))] whileTrue: [
            (l_end := (l_string jm_indexOf: f_sep _: l_index)).
            ((l_end ~= ((1 negated) ji))) ifTrue: [
                (l_tokenVector jm_add: (l_string jm_substring: l_index _: l_end)).
                (l_index := ((l_end + (f_sep jm_length)) ji))] ifFalse: [
                (l_tokenVector jm_add: (l_string jm_substring: l_index _: (l_string jm_length))).
                jb1 value: nil]]] jcallret.
        ^l_tokenVector.
! !

    
!JcTokenizer methodsFor: 'java'!
jm_getTokens: a_stringVector
    | l_stringVector l_tokenHashtable l_string l_end l_size l_index |
    l_stringVector := a_stringVector.
        l_tokenHashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        l_string := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        l_end := 0.
        l_size := (l_stringVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_string := ((l_stringVector jf_objectArray) at: l_index + 1)).
            (l_end := (l_string jm_indexOf: f_sep)).
            ((l_end >= 0)) ifTrue: [
                (l_tokenHashtable jm_put: (l_string jm_substring: 0 _: l_end) _: (l_string jm_substring: ((l_end + 1) ji) _: (l_string jm_length)))].
            (l_index := ((l_index + 1) ji))].
        ^l_tokenHashtable.
! !

