"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTouchButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicTouchButtonsBuilder #js_JcBasicTouchButtonsBuilder_SINGLETON) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcBasicTouchButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcBasicTouchButtonsBuilder == nil ifFalse: [^self].
    jci_JcBasicTouchButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    js_JcBasicTouchButtonsBuilder_SINGLETON := (JcBasicTouchButtonsBuilder jnew).
    ^self
! !

!JcBasicTouchButtonsBuilder class methodsFor: 'java'!
jst_SINGLETON
    JcBasicTouchButtonsBuilder jclinit.
    ^js_JcBasicTouchButtonsBuilder_SINGLETON
! !

!JcBasicTouchButtonsBuilder class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcBasicTouchButtonsBuilder jclinit.
    ^js_JcBasicTouchButtonsBuilder_SINGLETON := a_value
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

    
!JcBasicTouchButtonsBuilder class methodsFor: 'java'!
jm_getInstance
    JcBasicTouchButtonsBuilder jclinit.
        ^js_JcBasicTouchButtonsBuilder_SINGLETON.
! !

    
!JcBasicTouchButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_GET_LIST)).
            l_list := (JcBasicArrayListD jnew).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_LIST) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

