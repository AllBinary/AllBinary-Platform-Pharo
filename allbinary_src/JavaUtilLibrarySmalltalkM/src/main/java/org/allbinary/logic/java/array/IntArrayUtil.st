"Generated Code Do Not Modify"!

JObject jclass: #JcIntArrayUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIntArrayUtil) package: 'org.allbinary.logic.java.array' kind: 'class'!

!JcIntArrayUtil class methodsFor: 'java'!
jclinit
    jci_JcIntArrayUtil == nil ifFalse: [^self].
    jci_JcIntArrayUtil := true.
    ^self
! !

    
!JcIntArrayUtil class methodsFor: 'java'!
jnew
    | t |
    JcIntArrayUtil jclinit.
    t := JcIntArrayUtil basicNew jdefaults.
    t jinit_JcIntArrayUtil.
    ^t
! !

!JcIntArrayUtil methodsFor: 'java'!
jinit_JcIntArrayUtil
    self jinit_JObject.
    ^self
! !

    
!JcIntArrayUtil class methodsFor: 'java'!
jm_toString: a_array
    ^JR overload: self selectors: #(#jm_toString__1: #jm_toString__2: #jm_toString__3: ) descriptors: #(#('[' ) #('[' ) #('[' ) ) arguments: {a_array}
! !

!JcIntArrayUtil class methodsFor: 'java'!
jm_toString__1: a_array
    | l_array l_stringBuffer l_index |
    l_array := a_array.
    JcIntArrayUtil jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_index := 0.
        [(l_index < (l_array jlength))] whileTrue: [
            (l_stringBuffer jm_appendint: (l_array at: l_index + 1)).
            ((l_index < (l_array jlength))) ifTrue: [
                (l_stringBuffer jm_append: ', ')].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcIntArrayUtil class methodsFor: 'java'!
jm_toString__2: a_array
    | l_array l_stringBuffer l_index2 l_index |
    l_array := a_array.
    JcIntArrayUtil jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_index := 0.
        [(l_index < (l_array jlength))] whileTrue: [
            (l_stringBuffer jm_append: '{').
            l_index2 := 0.
            [(l_index2 < ((l_array at: l_index + 1) jlength))] whileTrue: [
                (l_stringBuffer jm_appendint: (((l_array at: l_index + 1) at: l_index2 + 1) ji)).
                ((l_index2 < ((((l_array at: l_index + 1) jlength) - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: ', ')].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_stringBuffer jm_append: '}').
            ((l_index < (((l_array jlength) - 1) ji))) ifTrue: [
                (l_stringBuffer jm_append: (JR unescape: ', \n'))].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcIntArrayUtil class methodsFor: 'java'!
jm_toString__3: a_array
    | l_array l_stringBuffer l_index3 l_index2 l_index |
    l_array := a_array.
    JcIntArrayUtil jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_index := 0.
        [(l_index < (l_array jlength))] whileTrue: [
            (l_stringBuffer jm_append: '{').
            l_index2 := 0.
            [(l_index2 < ((l_array at: l_index + 1) jlength))] whileTrue: [
                (l_stringBuffer jm_append: '{').
                l_index3 := 0.
                [(l_index3 < (((l_array at: l_index + 1) at: l_index2 + 1) jlength))] whileTrue: [
                    (l_stringBuffer jm_appendint: ((((l_array at: l_index + 1) at: l_index2 + 1) at: l_index3 + 1) ji)).
                    ((l_index3 < (((((l_array at: l_index + 1) at: l_index2 + 1) jlength) - 1) ji))) ifTrue: [
                        (l_stringBuffer jm_append: ', ')].
                    (l_index3 := ((l_index3 + 1) ji))].
                (l_stringBuffer jm_append: '}').
                ((l_index2 < ((((l_array at: l_index + 1) jlength) - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: ', ')].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_stringBuffer jm_append: '}').
            ((l_index < (((l_array jlength) - 1) ji))) ifTrue: [
                (l_stringBuffer jm_append: (JR unescape: ', \n'))].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

