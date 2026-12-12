"Generated Code Do Not Modify"!

JObject jclass: #JcOrderedObjectArrayPermutationUtil superclass: #JObject interfaces: #() slots: #(#f_TOTAL_ITERATIONS_TABLE #f_FINISHED ) statics: #(#jci_JcOrderedObjectArrayPermutationUtil #js_JcOrderedObjectArrayPermutationUtil_instance) package: 'org.allbinary.logic.math.permutations' kind: 'class'!

!JcOrderedObjectArrayPermutationUtil class methodsFor: 'java'!
jclinit
    jci_JcOrderedObjectArrayPermutationUtil == nil ifFalse: [^self].
    jci_JcOrderedObjectArrayPermutationUtil := true.
    js_JcOrderedObjectArrayPermutationUtil_instance := (JcOrderedObjectArrayPermutationUtil jnew).
    ^self
! !

!JcOrderedObjectArrayPermutationUtil class methodsFor: 'java'!
jst_instance
    JcOrderedObjectArrayPermutationUtil jclinit.
    ^js_JcOrderedObjectArrayPermutationUtil_instance
! !

!JcOrderedObjectArrayPermutationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOrderedObjectArrayPermutationUtil jclinit.
    ^js_JcOrderedObjectArrayPermutationUtil_instance := a_value
! !

!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jf_TOTAL_ITERATIONS_TABLE
    ^f_TOTAL_ITERATIONS_TABLE
! !

!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jf_TOTAL_ITERATIONS_TABLE: a_value
    ^f_TOTAL_ITERATIONS_TABLE := a_value
! !

!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jf_FINISHED
    ^f_FINISHED
! !

!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jf_FINISHED: a_value
    ^f_FINISHED := a_value
! !

    
!JcOrderedObjectArrayPermutationUtil class methodsFor: 'java'!
jm_getInstance
    JcOrderedObjectArrayPermutationUtil jclinit.
        ^js_JcOrderedObjectArrayPermutationUtil_instance.
! !

    
!JcOrderedObjectArrayPermutationUtil class methodsFor: 'java'!
jnew
    | t |
    JcOrderedObjectArrayPermutationUtil jclinit.
    t := JcOrderedObjectArrayPermutationUtil basicNew jdefaults.
    t jinit_JcOrderedObjectArrayPermutationUtil.
    ^t
! !

!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jinit_JcOrderedObjectArrayPermutationUtil
    self jinit_JObject.
    f_TOTAL_ITERATIONS_TABLE := 'Total Iterations: '.
    f_FINISHED := (JR unescape: '\nFINISHED').
    ^self
! !

    
!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jm_getNext: a_data
    | l_data l_length l_i l_tsUtil l_j |
    l_data := a_data.
        l_length := (l_data jlength).
        l_i := ((l_length - 1) ji).
        l_tsUtil := (JcTsUtil jm_getInstance).
        [((l_tsUtil jm_hashCode: (l_data at: ((l_i - 1) ji) + 1)) >= (l_tsUtil jm_hashCode: (l_data at: l_i + 1)))] whileTrue: [
            (l_i := ((l_i - 1) ji))].
        l_j := l_length.
        [((l_tsUtil jm_hashCode: (l_data at: ((l_j - 1) ji) + 1)) <= (l_tsUtil jm_hashCode: (l_data at: ((l_i - 1) ji) + 1)))] whileTrue: [
            (l_j := ((l_j - 1) ji))].
        (self jm_swap: l_data _: ((l_i - 1) ji) _: ((l_j - 1) ji)).
        (l_i := ((l_i + 1) ji)).
        (l_j := l_length).
        [(l_i < l_j)] whileTrue: [
            (self jm_swap: l_data _: ((l_i - 1) ji) _: ((l_j - 1) ji)).
            (l_i := ((l_i + 1) ji)).
            (l_j := ((l_j - 1) ji))].
! !

    
!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jm_swap: a_data _: a_a _: a_b
    | l_data l_a l_b l_temp |
    l_data := a_data.
    l_a := a_a.
    l_b := a_b.
        l_temp := (l_data at: l_a + 1).
        (l_data at: l_a + 1 put: (l_data at: l_b + 1)).
        (l_data at: l_b + 1 put: l_temp).
! !

    
!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jm_factorial: a_dataLength
    | l_dataLength l_temp l_i |
    l_dataLength := a_dataLength.
        l_temp := 1.
        ((l_dataLength > 1)) ifTrue: [
            l_i := 1.
            [(l_i <= l_dataLength)] whileTrue: [
                (l_temp := ((l_temp * (l_i jl)) jl)).
                (l_i := ((l_i + 1) ji))]].
        ^l_temp.
! !

    
!JcOrderedObjectArrayPermutationUtil methodsFor: 'java'!
jm_generate: a_data _: a_visitor
    | l_data l_visitor l_iterations l_count |
    l_data := a_data.
    l_visitor := a_visitor.
        l_iterations := (self jm_factorial: (l_data jlength)).
        (JR print: (f_TOTAL_ITERATIONS_TABLE jstr)).
        (JR println: (l_iterations jstr)).
        l_count := 0.
        [(l_count < ((l_iterations - 1) jl))] whileTrue: [
            (self jm_getNext: l_data).
            (l_visitor jm_visit: self).
            (l_count := ((l_count + 1) jl))].
        (JR println: (f_FINISHED jstr)).
! !

    
!JcOrderedObjectArrayPermutationUtil class methodsFor: 'java'!
jm_main: a_args
    | l_args l_TOTAL l_data l_i l_permutationVisitor l_ORIGINAL_DATA_LABEL |
    l_args := a_args.
    JcOrderedObjectArrayPermutationUtil jclinit.
        l_TOTAL := 7.
        l_data := (JR newArray: {l_TOTAL} init: nil).
        l_i := 0.
        [(l_i < l_TOTAL)] whileTrue: [
            (l_data at: l_i + 1 put: (JcComparableObject jnew)).
            (l_i := ((l_i + 1) ji))].
        (JcArrays jm_sort: l_data).
        l_permutationVisitor := (JcObjectPermutationVisitor jnew: l_data).
        l_ORIGINAL_DATA_LABEL := 'Original Data: '.
        (JR print: (l_ORIGINAL_DATA_LABEL jstr)).
        (l_permutationVisitor jm_visit: l_data).
        ((JcOrderedObjectArrayPermutationUtil jm_getInstance) jm_generate: l_data _: l_permutationVisitor).
! !

