"Generated Code Do Not Modify"!

JObject jclass: #JcNoBuildingSelectedTouchButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcNoBuildingSelectedTouchButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcNoBuildingSelectedTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcNoBuildingSelectedTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcNoBuildingSelectedTouchButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcNoBuildingSelectedTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNoBuildingSelectedTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNoBuildingSelectedTouchButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcNoBuildingSelectedTouchButtonsBuilder jclinit.
    t := JcNoBuildingSelectedTouchButtonsBuilder basicNew jdefaults.
    t jinit_JcNoBuildingSelectedTouchButtonsBuilder.
    ^t
! !

!JcNoBuildingSelectedTouchButtonsBuilder methodsFor: 'java'!
jinit_JcNoBuildingSelectedTouchButtonsBuilder
    self jinit_JcBaseTouchInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNoBuildingSelectedTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := (JcBasicArrayListD jnew).
            (l_list jm_addAllList: ((JcBasicTouchButtonsBuilder jnew) jm_getList)).
            (l_list jm_addAllList: ((JcBuildingScrollTouchButtonsBuilder jnew) jm_getList)).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

