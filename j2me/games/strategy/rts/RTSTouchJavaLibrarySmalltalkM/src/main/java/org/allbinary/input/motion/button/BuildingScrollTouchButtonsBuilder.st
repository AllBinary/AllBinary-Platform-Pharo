"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingScrollTouchButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBuildingScrollTouchButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcBuildingScrollTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcBuildingScrollTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcBuildingScrollTouchButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcBuildingScrollTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBuildingScrollTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBuildingScrollTouchButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcBuildingScrollTouchButtonsBuilder jclinit.
    t := JcBuildingScrollTouchButtonsBuilder basicNew jdefaults.
    t jinit_JcBuildingScrollTouchButtonsBuilder.
    ^t
! !

!JcBuildingScrollTouchButtonsBuilder methodsFor: 'java'!
jinit_JcBuildingScrollTouchButtonsBuilder
    self jinit_JcBaseTouchInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBuildingScrollTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_touchButtonLocationHelper l_commonButtons l_basicTouchButtonCellPositionFactory l_LEFT l_RIGHT l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := (JcBasicArrayListD jnew).
            l_touchButtonLocationHelper := (JcTouchButtonLocationHelper jnew).
            l_commonButtons := (JcCommonButtons jm_getInstance).
            l_basicTouchButtonCellPositionFactory := (JcBasicTouchButtonCellPositionFactory jnew).
            l_LEFT := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_LEFT) _: (JcTouchButtonStrafeLeftResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_TOP_LEFT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            l_RIGHT := (JcTouchButton jm_createButton: ((JcBasicTouchInputFactory jm_getInstance) jf_RIGHT) _: (JcTouchButtonStrafeRightResource jm_getInstance) _: (l_commonButtons jf_NORMAL_BUTTON) _: (l_basicTouchButtonCellPositionFactory jf_TOP_RIGHT) _: (l_touchButtonLocationHelper jm_getColumnsRemainderHalf) _: (l_touchButtonLocationHelper jm_getRowsRemainderHalf)).
            (l_list jm_add: l_LEFT).
            (l_list jm_add: l_RIGHT).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

