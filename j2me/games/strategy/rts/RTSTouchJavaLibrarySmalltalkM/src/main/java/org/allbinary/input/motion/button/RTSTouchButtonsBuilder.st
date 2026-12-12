"Generated Code Do Not Modify"!

JObject jclass: #JcRTSTouchButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcRTSTouchButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcRTSTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcRTSTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcRTSTouchButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcRTSTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRTSTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRTSTouchButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcRTSTouchButtonsBuilder jclinit.
    t := JcRTSTouchButtonsBuilder basicNew jdefaults.
    t jinit_JcRTSTouchButtonsBuilder.
    ^t
! !

!JcRTSTouchButtonsBuilder methodsFor: 'java'!
jinit_JcRTSTouchButtonsBuilder
    self jinit_JcBaseTouchInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcRTSTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := (JcBasicArrayListD jnew).
            (l_list jm_addAllList: ((JcBasicTouchButtonsBuilder jnew) jm_getList)).
            (l_list jm_addAllList: ((JcBuildingScrollTouchButtonsBuilder jnew) jm_getList)).
            (l_list jm_addAllList: ((JcUpgradeDowngradeTouchButtonsBuilder jnew) jm_getList)).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

