"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTouchButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicTouchButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcBasicTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcBasicTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcBasicTouchButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcBasicTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicTouchButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcBasicTouchButtonsBuilder jclinit.
    t := JcBasicTouchButtonsBuilder basicNew jdefaults.
    t jinit_JcBasicTouchButtonsBuilder.
    ^t
! !

!JcBasicTouchButtonsBuilder methodsFor: 'java'!
jinit_JcBasicTouchButtonsBuilder
    self jinit_JcBaseTouchInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_commonButtons l_touchButtonLocationHelper l_basicTouchButtonCellPositionFactory l_UP l_DOWN l_LEFT l_RIGHT l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := (JcBasicArrayListD jnew).
            l_commonButtons := (JcCommonButtons jm_getInstance).
            l_touchButtonLocationHelper := (JcTouchButtonLocationHelper jnew).
            l_basicTouchButtonCellPositionFactory := (JcBasicTouchButtonCellPositionFactory jnew).
            l_UP := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_UP) _: (JcTouchButtonUpResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_SECOND_FROM_BOTTOM_LEFT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            l_DOWN := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_DOWN) _: (JcTouchButtonDownResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_BOTTOM_LEFT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            l_LEFT := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_SPECIAL_BUTTON_FOUR) _: (JcTouchButtonTurnLeftResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_BOTTOM_SECOND_FROM_RIGHT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            l_RIGHT := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_SPECIAL_BUTTON_THREE) _: (JcTouchButtonTurnRightResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_BOTTOM_RIGHT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            (l_list jm_add: l_UP).
            (l_list jm_add: l_LEFT).
            (l_list jm_add: l_RIGHT).
            (l_list jm_add: l_DOWN).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_LIST) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

