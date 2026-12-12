"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialCharacterUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSpecialCharacterUtil) package: 'org.allbinary.logic.string' kind: 'class'!

!JcSpecialCharacterUtil class methodsFor: 'java'!
jclinit
    jci_JcSpecialCharacterUtil == nil ifFalse: [^self].
    jci_JcSpecialCharacterUtil := true.
    ^self
! !

!JcSpecialCharacterUtil class methodsFor: 'java'!
jnew
    | t |
    JcSpecialCharacterUtil jclinit.
    t := JcSpecialCharacterUtil basicNew jdefaults.
    t jinit_JcSpecialCharacterUtil.
    ^t
! !

!JcSpecialCharacterUtil methodsFor: 'java'!
jinit_JcSpecialCharacterUtil
    self jinit_JObject.
    ^self
! !

    
!JcSpecialCharacterUtil class methodsFor: 'java'!
jm_getHashMap
    | l_commonSeps l_commonPhoneStrings l_stringUtil l_hashMap |
    JcSpecialCharacterUtil jclinit.
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: '!!' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '@' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonPhoneStrings jf_POUND) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '$' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '%' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '^' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonSeps jf_AMPERSAND) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonPhoneStrings jf_STAR) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonSeps jf_PARENTHESIS_OPEN) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonSeps jf_PARENTHESIS_CLOSE) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonSeps jf_DASH) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonSeps jf_UNDERSCORE) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: ((JcMathData jm_getInstance) jf_PLUS) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (l_commonSeps jf_EQUALS) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: (JR unescape: '\\') _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '|' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: ',' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '<' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '>' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '?' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: ((JcAbPathData jm_getInstance) jf_SEPARATOR) _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '~' _: (l_stringUtil jf_EMPTY_STRING)).
        (l_hashMap jm_put: '`' _: (l_stringUtil jf_EMPTY_STRING)).
        ^l_hashMap.
! !

