"Generated Code Do Not Modify"!

JObject jclass: #JcUpgradeDowngradeTouchButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcUpgradeDowngradeTouchButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcUpgradeDowngradeTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcUpgradeDowngradeTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcUpgradeDowngradeTouchButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcUpgradeDowngradeTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUpgradeDowngradeTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUpgradeDowngradeTouchButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcUpgradeDowngradeTouchButtonsBuilder jclinit.
    t := JcUpgradeDowngradeTouchButtonsBuilder basicNew jdefaults.
    t jinit_JcUpgradeDowngradeTouchButtonsBuilder.
    ^t
! !

!JcUpgradeDowngradeTouchButtonsBuilder methodsFor: 'java'!
jinit_JcUpgradeDowngradeTouchButtonsBuilder
    self jinit_JcBaseTouchInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcUpgradeDowngradeTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_touchButtonLocationHelper l_cellPositionFactory l_basicTouchButtonCellPositionFactory l_commonButtons l_UP l_DOWN l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := (JcBasicArrayListD jnew).
            l_touchButtonLocationHelper := (JcTouchButtonLocationHelper jnew).
            l_cellPositionFactory := (JcCellPositionFactory jm_getInstance).
            l_basicTouchButtonCellPositionFactory := (JcBasicTouchButtonCellPositionFactory jnew).
            ((((l_basicTouchButtonCellPositionFactory jf_SECOND_FROM_TOP_LEFT) jne: (l_cellPositionFactory jf_NONE)) and: [((l_basicTouchButtonCellPositionFactory jf_SECOND_FROM_TOP_RIGHT) jne: (l_cellPositionFactory jf_NONE))])) ifTrue: [
                l_commonButtons := (JcCommonButtons jm_getInstance).
                l_UP := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_SPECIAL_BUTTON_TWO) _: (JcTouchButtonUpgradeResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_SECOND_FROM_TOP_LEFT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
                l_DOWN := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_SPECIAL_BUTTON_ONE) _: (JcTouchButtonDowngradeResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_SECOND_FROM_TOP_RIGHT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
                (l_list jm_add: l_UP).
                (l_list jm_add: l_DOWN)].
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

