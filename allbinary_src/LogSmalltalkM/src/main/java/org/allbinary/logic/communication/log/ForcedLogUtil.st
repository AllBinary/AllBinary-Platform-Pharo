"Generated Code Do Not Modify"!

JObject jclass: #JcForcedLogUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcForcedLogUtil) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcForcedLogUtil class methodsFor: 'java'!
jclinit
    jci_JcForcedLogUtil == nil ifFalse: [^self].
    jci_JcForcedLogUtil := true.
    ^self
! !

!JcForcedLogUtil class methodsFor: 'java'!
jnew
    | t |
    JcForcedLogUtil jclinit.
    t := JcForcedLogUtil basicNew jdefaults.
    t jinit_JcForcedLogUtil.
    ^t
! !

!JcForcedLogUtil methodsFor: 'java'!
jinit_JcForcedLogUtil
    self jinit_JObject.
    ^self
! !

    
!JcForcedLogUtil class methodsFor: 'java'!
jm_log: a_message _: a_anyType
    | l_message l_anyType l_e |
    l_message := a_message.
    l_anyType := a_anyType.
    JcForcedLogUtil jclinit.
        [
            JR throw: (JcException jnew: l_message)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: ((JcCommonStrings jm_getInstance) jf_EXCEPTION) _: l_anyType _: 'log' _: l_e)] ifFalse: [jx1 pass]].
! !

