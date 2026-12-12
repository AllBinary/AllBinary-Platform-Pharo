"Generated Code Do Not Modify"!

JObject jclass: #JcNoButtonsBuilder superclass: #JcBaseTouchInput interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcNoButtonsBuilder) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcNoButtonsBuilder class methodsFor: 'java'!
jclinit
    jci_JcNoButtonsBuilder == nil ifFalse: [^self].
    jci_JcNoButtonsBuilder := true.
    JcBaseTouchInput jclinit.
    ^self
! !

!JcNoButtonsBuilder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNoButtonsBuilder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNoButtonsBuilder class methodsFor: 'java'!
jnew
    | t |
    JcNoButtonsBuilder jclinit.
    t := JcNoButtonsBuilder basicNew jdefaults.
    t jinit_JcNoButtonsBuilder.
    ^t
! !

!JcNoButtonsBuilder methodsFor: 'java'!
jinit_JcNoButtonsBuilder
    self jinit_JcBaseTouchInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNoButtonsBuilder methodsFor: 'java'!
jm_getList
    | l_list l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            l_list := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
            ^l_list]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_LIST) _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

