"Generated Code Do Not Modify"!

JObject jclass: #JcBasicNeededTouchButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicNeededTouchButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcBasicNeededTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcBasicNeededTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcBasicNeededTouchButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcBasicNeededTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicNeededTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicNeededTouchButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcBasicNeededTouchButtonsBuilder jclinit.
    t := JcBasicNeededTouchButtonsBuilder basicNew jdefaults.
    t jinit_JcBasicNeededTouchButtonsBuilder.
    ^t
! !

!JcBasicNeededTouchButtonsBuilder methodsFor: 'java'!
jinit_JcBasicNeededTouchButtonsBuilder
    self jinit_JcBaseTouchInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicNeededTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_touchButtonLocationHelper l_basicTouchButtonCellPositionFactory l_commonButtons l_animationInterface l_UP l_DOWN l_LEFT l_RIGHT l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := (JcBasicArrayListD jnew).
            l_touchButtonLocationHelper := (JcTouchButtonLocationHelper jnew).
            l_basicTouchButtonCellPositionFactory := (JcBasicTouchButtonCellPositionFactory jnew).
            l_commonButtons := (JcCommonButtons jm_getInstance).
            l_animationInterface := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
            l_UP := (JcTouchButton jnew: ((JcBasicTouchInputFactory jm_getInstance) jf_UP) _: l_animationInterface _: l_animationInterface _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_SECOND_FROM_BOTTOM_LEFT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            l_DOWN := (JcTouchButton jnew: ((JcBasicTouchInputFactory jm_getInstance) jf_DOWN) _: l_animationInterface _: l_animationInterface _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_BOTTOM_LEFT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            l_LEFT := (JcTouchButton jnew: ((JcBasicTouchInputFactory jm_getInstance) jf_LEFT) _: l_animationInterface _: l_animationInterface _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_BOTTOM_SECOND_FROM_RIGHT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            l_RIGHT := (JcTouchButton jnew: ((JcBasicTouchInputFactory jm_getInstance) jf_RIGHT) _: l_animationInterface _: l_animationInterface _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_BOTTOM_RIGHT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            (l_list jm_add: l_UP).
            (l_list jm_add: l_DOWN).
            (l_list jm_add: l_LEFT).
            (l_list jm_add: l_RIGHT).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_LIST) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

