"Generated Code Do Not Modify"!

JObject jclass: #JcReplace superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_j2seUtil #f_REPLACERS_ #f_ALL #f_FOUND_KEY #f_hashMap ) statics: #(#jci_JcReplace) package: 'org.allbinary.logic.string.regex.replace' kind: 'class'!

!JcReplace class methodsFor: 'java'!
jclinit
    jci_JcReplace == nil ifFalse: [^self].
    jci_JcReplace := true.
    ^self
! !

!JcReplace methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcReplace methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcReplace methodsFor: 'java'!
jf_j2seUtil
    ^f_j2seUtil
! !

!JcReplace methodsFor: 'java'!
jf_j2seUtil: a_value
    ^f_j2seUtil := a_value
! !

!JcReplace methodsFor: 'java'!
jf_REPLACERS_
    ^f_REPLACERS_
! !

!JcReplace methodsFor: 'java'!
jf_REPLACERS_: a_value
    ^f_REPLACERS_ := a_value
! !

!JcReplace methodsFor: 'java'!
jf_ALL
    ^f_ALL
! !

!JcReplace methodsFor: 'java'!
jf_ALL: a_value
    ^f_ALL := a_value
! !

!JcReplace methodsFor: 'java'!
jf_FOUND_KEY
    ^f_FOUND_KEY
! !

!JcReplace methodsFor: 'java'!
jf_FOUND_KEY: a_value
    ^f_FOUND_KEY := a_value
! !

!JcReplace methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcReplace methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

    
!JcReplace class methodsFor: 'java'!
jnew: a_key _: a_value
    | t |
    JcReplace jclinit.
    t := JcReplace basicNew jdefaults.
    t jinit_JcReplace: a_key _: a_value.
    ^t
! !

!JcReplace methodsFor: 'java'!
jinit_JcReplace: a_key _: a_value
    ^JR overload: self selectors: #(#jinit_JcReplace__1:_: #jinit_JcReplace__2:_: ) descriptors: #(#('T' 'T' ) #('[' '[' ) ) arguments: {a_key. a_value}
! !

!JcReplace methodsFor: 'java'!
jinit_JcReplace__1: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_j2seUtil := (JcJ2SEUtil jm_getInstance).
    f_REPLACERS_ := 'Replacers: '.
    f_ALL := 'all'.
    f_FOUND_KEY := 'found key total: '.
        (f_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (f_hashMap jm_put: {l_key} _: {l_value}).
    ^self
! !

    
!JcReplace methodsFor: 'java'!
jinit_JcReplace__2: a_keys _: a_values
    | l_keys l_values |
    l_keys := a_keys.
    l_values := a_values.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_j2seUtil := (JcJ2SEUtil jm_getInstance).
    f_REPLACERS_ := 'Replacers: '.
    f_ALL := 'all'.
    f_FOUND_KEY := 'found key total: '.
        (f_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (f_hashMap jm_put: l_keys _: l_values).
    ^self
! !

    
!JcReplace class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcReplace jclinit.
    t := JcReplace basicNew jdefaults.
    t jinit_JcReplace: a_hashMap.
    ^t
! !

!JcReplace methodsFor: 'java'!
jinit_JcReplace: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_j2seUtil := (JcJ2SEUtil jm_getInstance).
    f_REPLACERS_ := 'Replacers: '.
    f_ALL := 'all'.
    f_FOUND_KEY := 'found key total: '.
        (f_hashMap := l_hashMap).
    ^self
! !

    
!JcReplace methodsFor: 'java'!
jm_all: a_replace
    | l_replace |
    l_replace := a_replace.
        ^(self jm_upTo: l_replace _: (JcInteger jst_MIN_VALUE)).
! !

    
!JcReplace methodsFor: 'java'!
jm_upTo: a_replace _: a_total
    | l_replace l_total l_newStringBuffer l_totalNumberOfReplaces l_keys l_values l_keyArray l_size l_foundTotal l_index l_nextKey l_end l_nextSecondKey l_begin2 l_begin l_end2 l_index2 |
    l_replace := a_replace.
    l_total := a_total.
        l_newStringBuffer := (JcStringMaker jnew).
        l_totalNumberOfReplaces := 0.
        l_keys := nil.
        l_values := nil.
        l_keyArray := (f_j2seUtil jm_getHashMapAsArray: f_hashMap).
        l_size := (l_keyArray jlength).
        l_index2 := 0.
        [(l_index2 < l_size)] whileTrue: [
            (l_keys := (l_keyArray at: l_index2 + 1)).
            (l_values := (f_hashMap jm_get: l_keys)).
            l_foundTotal := 0.
            l_index := 0.
            l_nextKey := nil.
            l_end := 0.
            l_nextSecondKey := nil.
            l_begin2 := 0.
            [:jb2 | [(l_index < (l_replace jm_length))] whileTrue: [
                l_begin := (l_replace jm_indexOf: (l_keys at: 0 + 1) _: l_index).
                ((l_begin ~= ((1 negated) ji))) ifTrue: [
                    (l_foundTotal := ((l_foundTotal + 1) jl)).
                    (((JR rem: l_foundTotal _: 100) = 0)) ifTrue: [
                        (JR println: (((f_FOUND_KEY jstr) , (l_foundTotal jstr)) jstr))].
                    (l_nextKey := (l_keys at: 0 + 1)).
                    (l_end := ((l_begin + (l_nextKey jm_length)) ji)).
                    (l_newStringBuffer jm_delete: 0 _: (l_newStringBuffer jm_length)).
                    (l_newStringBuffer jm_append: (l_replace jm_substring: 0 _: l_begin)).
                    (l_newStringBuffer jm_append: (l_values at: 0 + 1)).
                    (l_index := (l_newStringBuffer jm_length)).
                    (l_newStringBuffer jm_append: (l_replace jm_substring: l_end _: (l_replace jm_length))).
                    (l_replace := (l_newStringBuffer jm_toString)).
                    (((l_keys jlength) > 1)) ifTrue: [
                        (l_nextSecondKey := (l_keys at: 1 + 1)).
                        (l_begin2 := (l_replace jm_indexOf: l_nextSecondKey _: l_index)).
                        ((l_begin2 ~= ((1 negated) ji))) ifTrue: [
                            l_end2 := ((l_begin2 + (l_nextSecondKey jm_length)) ji).
                            (l_newStringBuffer jm_delete: 0 _: (l_newStringBuffer jm_length)).
                            (l_newStringBuffer jm_append: (l_replace jm_substring: 0 _: l_begin2)).
                            (l_newStringBuffer jm_append: (l_values at: 1 + 1)).
                            (l_index := (l_newStringBuffer jm_length)).
                            (l_newStringBuffer jm_append: (l_replace jm_substring: l_end2 _: (l_replace jm_length))).
                            (l_replace := (l_newStringBuffer jm_toString))]].
                    (l_totalNumberOfReplaces := ((l_totalNumberOfReplaces + 1) ji)).
                    (((l_total ~= (JcInteger jst_MIN_VALUE)) and: [(l_totalNumberOfReplaces >= l_total)])) ifTrue: [
                        jb2 value: nil]] ifFalse: [
                    jb2 value: nil]]] jcallret.
            (l_index2 := ((l_index2 + 1) ji))].
        ((l_totalNumberOfReplaces > 0)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_REPLACE))) ifTrue: [
                (f_logUtil jm_putF: (('Total Number Of Replaces: ' jstr) , (l_totalNumberOfReplaces jstr)) _: self _: f_ALL)]].
        ^l_replace.
! !

    
!JcReplace methodsFor: 'java'!
jm_line: a_replace
    | l_replace l_newStringBuffer l_totalNumberOfReplaces l_key l_value l_keyArray l_size l_index l_begin l_end l_index2 |
    l_replace := a_replace.
        l_newStringBuffer := (JcStringMaker jnew).
        l_totalNumberOfReplaces := 0.
        l_key := nil.
        l_value := nil.
        l_keyArray := (f_j2seUtil jm_getHashMapAsArray: f_hashMap).
        l_size := (l_keyArray jlength).
        l_index2 := 0.
        [(l_index2 < l_size)] whileTrue: [
            (l_key := (l_keyArray at: l_index2 + 1)).
            (l_value := (f_hashMap jm_get: l_key)).
            l_index := 0.
            [:jb2 | [(l_index < (l_replace jm_length))] whileTrue: [
                (l_newStringBuffer jm_delete: 0 _: (l_newStringBuffer jm_length)).
                l_begin := (l_replace jm_indexOf: l_key _: l_index).
                ((l_begin ~= ((1 negated) ji))) ifTrue: [
                    (JR println: (f_FOUND_KEY jstr)).
                    l_end := (((l_replace jm_indexOf: 10 _: ((l_begin + (l_key jm_length)) ji)) + 1) ji).
                    ((l_end >= 0)) ifTrue: [
                        (l_newStringBuffer jm_append: (l_replace jm_substring: 0 _: l_begin)).
                        (l_index := (l_newStringBuffer jm_length)).
                        (l_newStringBuffer jm_append: (l_replace jm_substring: l_end _: (l_replace jm_length))).
                        (l_replace := (l_newStringBuffer jm_toString)).
                        (l_totalNumberOfReplaces := ((l_totalNumberOfReplaces + 1) ji))]] ifFalse: [
                    jb2 value: nil]]] jcallret.
            (l_index2 := ((l_index2 + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_REPLACE))) ifTrue: [
            (f_logUtil jm_putF: (('Total Number Of Replaces: ' jstr) , (l_totalNumberOfReplaces jstr)) _: self _: f_ALL)].
        ^l_replace.
! !

    
!JcReplace class methodsFor: 'java'!
jm_main: a_args
    | l_args l_stringUtil l_appUrlGlobals l_testString l_replace l_replaceCat l_e |
    l_args := a_args.
    JcReplace jclinit.
        [
            l_stringUtil := (JcStringUtil jm_getInstance).
            l_appUrlGlobals := (JcAppUrlGlobals jnew).
            (l_appUrlGlobals jm_setWebappPath: 'G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools').
            (JcURLGLOBALS jm_init: l_appUrlGlobals).
            l_testString := (JR unescape: '\"super gun\" big tank \"goodgunriflegun').
            l_replace := (JcReplace jnew: 'gun' _: 'abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz').
            (JR println: ((('Old String: ' jstr) , (l_testString jstr)) jstr)).
            (l_testString := (l_replace jm_all: l_testString)).
            (JR println: ((('New String: ' jstr) , (l_testString jstr)) jstr)).
            l_replaceCat := (JcReplace jnew: 'abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz' _: (l_stringUtil jf_EMPTY_STRING)).
            (l_testString := (l_replaceCat jm_all: l_testString)).
            (JR println: ((('New String: ' jstr) , (l_testString jstr)) jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

