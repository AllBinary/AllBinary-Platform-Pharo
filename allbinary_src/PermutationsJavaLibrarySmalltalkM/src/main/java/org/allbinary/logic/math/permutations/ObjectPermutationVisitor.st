"Generated Code Do Not Modify"!

JObject jclass: #JcObjectPermutationVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_data #f_stringBuilder ) statics: #(#jci_JcObjectPermutationVisitor) package: 'org.allbinary.logic.math.permutations' kind: 'class'!

!JcObjectPermutationVisitor class methodsFor: 'java'!
jclinit
    jci_JcObjectPermutationVisitor == nil ifFalse: [^self].
    jci_JcObjectPermutationVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcObjectPermutationVisitor methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcObjectPermutationVisitor methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

!JcObjectPermutationVisitor methodsFor: 'java'!
jf_stringBuilder
    ^f_stringBuilder
! !

!JcObjectPermutationVisitor methodsFor: 'java'!
jf_stringBuilder: a_value
    ^f_stringBuilder := a_value
! !

    
!JcObjectPermutationVisitor class methodsFor: 'java'!
jnew: a_data
    | t |
    JcObjectPermutationVisitor jclinit.
    t := JcObjectPermutationVisitor basicNew jdefaults.
    t jinit_JcObjectPermutationVisitor: a_data.
    ^t
! !

!JcObjectPermutationVisitor methodsFor: 'java'!
jinit_JcObjectPermutationVisitor: a_data
    | l_data |
    l_data := a_data.
    self jinit_JcVisitor.
    f_stringBuilder := (JcStringMaker jnew).
        (f_data := l_data).
    ^self
! !

    
!JcObjectPermutationVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (f_stringBuilder jm_delete: 0 _: (f_stringBuilder jm_length)).
        (self jm_print: f_data _: f_stringBuilder).
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

    
!JcObjectPermutationVisitor methodsFor: 'java'!
jm_print: a_data
    | l_data l_stringBuilder |
    l_data := a_data.
        l_stringBuilder := (JcStringMaker jnew).
        (self jm_print: l_data _: l_stringBuilder).
! !

    
!JcObjectPermutationVisitor methodsFor: 'java'!
jm_print: a_data _: a_stringBuilder
    | l_data l_stringBuilder l_tsUtil l_size l_i |
    l_data := a_data.
    l_stringBuilder := a_stringBuilder.
        l_tsUtil := (JcTsUtil jm_getInstance).
        l_size := (l_data jlength).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            (l_stringBuilder jm_appendint: (l_tsUtil jm_hashCode: (l_data at: l_i + 1))).
            (l_stringBuilder jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            (l_i := ((l_i + 1) ji))].
        (JR println: ((l_stringBuilder jm_toString) jstr)).
! !

