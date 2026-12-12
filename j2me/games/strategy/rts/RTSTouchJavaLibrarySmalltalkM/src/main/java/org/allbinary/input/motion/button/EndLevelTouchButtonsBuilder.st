"Generated Code Do Not Modify"!

JObject jclass: #JcEndLevelTouchButtonsBuilder superclass: #JcTouchButtonsListBuilder interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcEndLevelTouchButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcEndLevelTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcEndLevelTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcEndLevelTouchButtonsBuilder := true.
    JcTouchButtonsListBuilder jclinit.
    ^self
! !

!JcEndLevelTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcEndLevelTouchButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcEndLevelTouchButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcEndLevelTouchButtonsBuilder jclinit.
    t := JcEndLevelTouchButtonsBuilder basicNew jdefaults.
    t jinit_JcEndLevelTouchButtonsBuilder.
    ^t
! !

!JcEndLevelTouchButtonsBuilder methodsFor: 'java'!
jinit_JcEndLevelTouchButtonsBuilder
    self jinit_JcTouchButtonsListBuilder.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEndLevelTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := (JcBasicArrayListD jnew).
            (l_list jm_addAllList: ((JcBasicTouchButtonsBuilder jnew) jm_getList)).
            (l_list jm_addAllList: ((JcBuildingScrollTouchButtonsBuilder jnew) jm_getList)).
            (l_list jm_addAllList: ((JcUpgradeDowngradeTouchButtonsBuilder jnew) jm_getList)).
            (self jm_addList: l_list).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

