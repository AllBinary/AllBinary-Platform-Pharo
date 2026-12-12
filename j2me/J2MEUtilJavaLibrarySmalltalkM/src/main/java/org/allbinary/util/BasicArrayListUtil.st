"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayListUtil superclass: #JObject interfaces: #() slots: #(#f_NULL_ARRAY_OF_ARRAY #f_myRandomFactory #f_immutableInstance ) statics: #(#jci_JcBasicArrayListUtil #js_JcBasicArrayListUtil_instance) package: 'org.allbinary.util' kind: 'class'!

!JcBasicArrayListUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayListUtil == nil ifFalse: [^self].
    jci_JcBasicArrayListUtil := true.
    js_JcBasicArrayListUtil_instance := (JcBasicArrayListUtil jnew).
    ^self
! !

!JcBasicArrayListUtil class methodsFor: 'java'!
jst_instance
    JcBasicArrayListUtil jclinit.
    ^js_JcBasicArrayListUtil_instance
! !

!JcBasicArrayListUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBasicArrayListUtil jclinit.
    ^js_JcBasicArrayListUtil_instance := a_value
! !

!JcBasicArrayListUtil methodsFor: 'java'!
jf_NULL_ARRAY_OF_ARRAY
    ^f_NULL_ARRAY_OF_ARRAY
! !

!JcBasicArrayListUtil methodsFor: 'java'!
jf_NULL_ARRAY_OF_ARRAY: a_value
    ^f_NULL_ARRAY_OF_ARRAY := a_value
! !

!JcBasicArrayListUtil methodsFor: 'java'!
jf_myRandomFactory
    ^f_myRandomFactory
! !

!JcBasicArrayListUtil methodsFor: 'java'!
jf_myRandomFactory: a_value
    ^f_myRandomFactory := a_value
! !

!JcBasicArrayListUtil methodsFor: 'java'!
jf_immutableInstance
    ^f_immutableInstance
! !

!JcBasicArrayListUtil methodsFor: 'java'!
jf_immutableInstance: a_value
    ^f_immutableInstance := a_value
! !

!JcBasicArrayListUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicArrayListUtil jclinit.
    t := JcBasicArrayListUtil basicNew jdefaults.
    t jinit_JcBasicArrayListUtil.
    ^t
! !

!JcBasicArrayListUtil methodsFor: 'java'!
jinit_JcBasicArrayListUtil
    self jinit_JObject.
    f_NULL_ARRAY_OF_ARRAY := (JR newArray: {0. 0} init: nil).
    f_myRandomFactory := (JcMyRandomFactory jm_getInstance).
    f_immutableInstance := (JcImmutableBasicArrayList jnew: 'Immutable' _: 0).
    ^self
! !

    
!JcBasicArrayListUtil class methodsFor: 'java'!
jm_getInstance
    JcBasicArrayListUtil jclinit.
        ^js_JcBasicArrayListUtil_instance.
! !

    
!JcBasicArrayListUtil methodsFor: 'java'!
jm_getRandom: a_list
    | l_list l_i_random |
    l_list := a_list.
        l_i_random := (self jm_getRandomIndex: l_list).
        ^((l_list jf_objectArray) at: l_i_random + 1).
! !

    
!JcBasicArrayListUtil methodsFor: 'java'!
jm_getRandomIndex: a_list
    | l_list |
    l_list := a_list.
        ^(f_myRandomFactory jm_getAbsoluteNextInt: (l_list jm_size)).
! !

    
!JcBasicArrayListUtil methodsFor: 'java'!
jm_reverse: a_list
    | l_list l_lastMinusOneIndex l_temp l_size l_secondSwapIndex l_index |
    l_list := a_list.
        l_lastMinusOneIndex := (((l_list jm_size) - 2) ji).
        l_temp := nil.
        l_size := (JR idiv: l_lastMinusOneIndex _: 2).
        l_secondSwapIndex := 0.
        l_index := 0.
        [(l_index <= l_size)] whileTrue: [
            (l_secondSwapIndex := ((l_lastMinusOneIndex - l_index) ji)).
            (l_temp := (l_list jm_removeAt: l_index)).
            (l_list jm_addAt: l_index _: (l_list jm_removeAt: l_secondSwapIndex)).
            (l_list jm_addAt: ((l_secondSwapIndex + 1) ji) _: l_temp).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasicArrayListUtil methodsFor: 'java'!
jm_log: a_list
    | l_list l_S_LABEL l_size l_stringBuffer l_usedList l_index |
    l_list := a_list.
        l_S_LABEL := ' s: '.
        l_size := (l_list jm_size).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_TOTAL_LABEL)).
        (l_stringBuffer jm_appendint: l_size).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_usedList := ((l_list jf_objectArray) at: l_index + 1).
            (l_stringBuffer jm_append: l_S_LABEL).
            (l_stringBuffer jm_appendint: (l_usedList jm_size)).
            (l_index := ((l_index - 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcBasicArrayListUtil methodsFor: 'java'!
jm_getImmutableInstance
        ^f_immutableInstance.
! !

    
!JcBasicArrayListUtil class methodsFor: 'java'!
jm_main: a_args
    | l_args l_commonPhoneStrings l_list |
    l_args := a_args.
    JcBasicArrayListUtil jclinit.
        l_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
        l_list := (JcBasicArrayListD jnew).
        (l_list jm_add: (l_commonPhoneStrings jf_ONE)).
        (l_list jm_add: (l_commonPhoneStrings jf_TWO)).
        (l_list jm_add: (l_commonPhoneStrings jf_THREE)).
        (l_list jm_add: (l_commonPhoneStrings jf_FOUR)).
        (l_list jm_add: (l_commonPhoneStrings jf_FIVE)).
        (l_list jm_add: (l_commonPhoneStrings jf_SIX)).
        (l_list jm_add: (l_commonPhoneStrings jf_SEVEN)).
        (l_list jm_add: (l_commonPhoneStrings jf_EIGHT)).
        (l_list jm_add: (l_commonPhoneStrings jf_NINE)).
        ((JcBasicArrayListUtil jm_getInstance) jm_reverse: l_list).
        (JR println: ((l_list jm_toString) jstr)).
! !

