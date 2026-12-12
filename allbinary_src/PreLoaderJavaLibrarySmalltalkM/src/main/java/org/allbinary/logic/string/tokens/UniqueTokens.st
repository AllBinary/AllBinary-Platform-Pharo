"Generated Code Do Not Modify"!

JObject jclass: #JcUniqueTokens superclass: #JObject interfaces: #() slots: #(#f_specialCharacters ) statics: #(#jci_JcUniqueTokens) package: 'org.allbinary.logic.string.tokens' kind: 'class'!

!JcUniqueTokens class methodsFor: 'java'!
jclinit
    jci_JcUniqueTokens == nil ifFalse: [^self].
    jci_JcUniqueTokens := true.
    ^self
! !

!JcUniqueTokens methodsFor: 'java'!
jf_specialCharacters
    ^f_specialCharacters
! !

!JcUniqueTokens methodsFor: 'java'!
jf_specialCharacters: a_value
    ^f_specialCharacters := a_value
! !

    
!JcUniqueTokens class methodsFor: 'java'!
jnew
    | t |
    JcUniqueTokens jclinit.
    t := JcUniqueTokens basicNew jdefaults.
    t jinit_JcUniqueTokens.
    ^t
! !

!JcUniqueTokens methodsFor: 'java'!
jinit_JcUniqueTokens
    self jinit_JObject.
    f_specialCharacters := (JcBasicArrayListD jnew).
        (f_specialCharacters jm_add: '!!').
        (f_specialCharacters jm_add: '@').
        (f_specialCharacters jm_add: ((JcCommonPhoneStrings jm_getInstance) jf_POUND)).
        (f_specialCharacters jm_add: '$').
        (f_specialCharacters jm_add: '%').
        (f_specialCharacters jm_add: '^').
        (f_specialCharacters jm_add: ((JcCommonSeps jm_getInstance) jf_AMPERSAND)).
        (f_specialCharacters jm_add: ((JcCommonPhoneStrings jm_getInstance) jf_STAR)).
        (f_specialCharacters jm_add: '(').
        (f_specialCharacters jm_add: ')').
        (f_specialCharacters jm_add: '-').
        (f_specialCharacters jm_add: '_').
        (f_specialCharacters jm_add: '+').
        (f_specialCharacters jm_add: '=').
        (f_specialCharacters jm_add: (JR unescape: '\\')).
        (f_specialCharacters jm_add: '|').
        (f_specialCharacters jm_add: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
        (f_specialCharacters jm_add: ',').
        (f_specialCharacters jm_add: '<').
        (f_specialCharacters jm_add: '>').
        (f_specialCharacters jm_add: '?').
        (f_specialCharacters jm_add: '/').
        (f_specialCharacters jm_add: '~').
        (f_specialCharacters jm_add: '`').
    ^self
! !

    
!JcUniqueTokens methodsFor: 'java'!
jm_getWhithoutDashesAndSkipNumberOnlyTokens: a_stringVector
    | l_stringVector l_hashSet l_index l_commonSeps l_keywords l_tokenizer l_keywordVector l_cleanString l_spaceTokenizer l_subKeywordVector l_subCleanString l_spaceIndex l_forIndex l_e |
    l_stringVector := a_stringVector.
        [
            l_hashSet := (JcHashSet jnew).
            l_index := 0.
            l_commonSeps := (JcCommonSeps jm_getInstance).
            [(l_index < (l_stringVector jm_size))] whileTrue: [
                l_keywords := (l_stringVector jm_get: l_index).
                l_tokenizer := (JcTokenizer jnew: (l_commonSeps jf_COMMA)).
                l_keywordVector := (l_tokenizer jm_getTokensFromString: l_keywords _: (JcBasicArrayListD jnew)).
                l_forIndex := 0.
                [(l_forIndex < (l_keywordVector jm_size))] whileTrue: [
                    l_cleanString := (l_keywordVector jm_get: l_forIndex).
                    (l_cleanString := (l_cleanString jm_trim)).
                    (((l_cleanString jm_indexOf: 45) ~= ((1 negated) ji))) ifTrue: [
                        (l_cleanString := ((JcReplace jnew: '-' _: (l_commonSeps jf_SPACE)) jm_all: l_cleanString))].
                    (l_hashSet jm_add: l_cleanString).
                    (((l_cleanString jm_indexOf: 32) ~= ((1 negated) ji))) ifTrue: [
                        l_spaceTokenizer := (JcTokenizer jnew: (l_commonSeps jf_SPACE)).
                        l_subKeywordVector := (l_spaceTokenizer jm_getTokensFromString: l_cleanString _: (JcBasicArrayListD jnew)).
                        l_spaceIndex := 0.
                        [(l_spaceIndex < (l_subKeywordVector jm_size))] whileTrue: [
                            l_subCleanString := (l_subKeywordVector jm_get: l_spaceIndex).
                            ((((self jm_isSpecialCharacter: l_subCleanString) not) and: [((self jm_numberOnly: l_subCleanString) not)])) ifTrue: [
                                (l_hashSet jm_add: l_subCleanString)].
                            (l_spaceIndex := ((l_spaceIndex + 1) ji))]].
                    (l_forIndex := ((l_forIndex + 1) ji))].
                (l_index := ((l_index + 1) ji))].
            ^l_hashSet]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcUniqueTokens methodsFor: 'java'!
jm_numberOnly: a_subCleaningString
    | l_subCleaningString l_e |
    l_subCleaningString := a_subCleaningString.
        [
            (JcInteger jm_parseInt: l_subCleaningString).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcNumberFormatException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUniqueTokens methodsFor: 'java'!
jm_isSpecialCharacter: a_subCleaningString
    | l_subCleaningString l_index |
    l_subCleaningString := a_subCleaningString.
        l_index := 0.
        [(l_index < (f_specialCharacters jm_size))] whileTrue: [
            (((l_subCleaningString jm_compareTo: (f_specialCharacters jm_get: l_index)) = 0)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

