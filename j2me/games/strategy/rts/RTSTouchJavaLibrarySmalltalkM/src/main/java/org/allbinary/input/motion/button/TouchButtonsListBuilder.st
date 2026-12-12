"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonsListBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_baseTouchInputList ) statics: #(#jci_JcTouchButtonsListBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonsListBuilder class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonsListBuilder == nil ifFalse: [^self].
    jci_JcTouchButtonsListBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcTouchButtonsListBuilder methodsFor: 'java'!
jf_baseTouchInputList
    ^f_baseTouchInputList
! !

!JcTouchButtonsListBuilder methodsFor: 'java'!
jf_baseTouchInputList: a_value
    ^f_baseTouchInputList := a_value
! !

!JcTouchButtonsListBuilder class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonsListBuilder jclinit.
    t := JcTouchButtonsListBuilder basicNew jdefaults.
    t jinit_JcTouchButtonsListBuilder.
    ^t
! !

!JcTouchButtonsListBuilder methodsFor: 'java'!
jinit_JcTouchButtonsListBuilder
    self jinit_JcBaseTouchInput.
    f_baseTouchInputList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcTouchButtonsListBuilder methodsFor: 'java'!
jm_addList: a_list
    | l_list l_size l_baseTouchInput l_index |
    l_list := a_list.
        l_size := (f_baseTouchInputList jm_size).
        l_baseTouchInput := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_baseTouchInput := (f_baseTouchInputList jm_get: l_index)).
            (l_list jm_addAllList: (l_baseTouchInput jm_getList)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcTouchButtonsListBuilder methodsFor: 'java'!
jm_add: a_baseTouchInput
    | l_baseTouchInput |
    l_baseTouchInput := a_baseTouchInput.
        (f_baseTouchInputList jm_add: l_baseTouchInput).
! !

