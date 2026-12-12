"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransactionEntityFactory #js_JcTransactionEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.money.payment.transaction' kind: 'class'!

!JcTransactionEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcTransactionEntityFactory == nil ifFalse: [^self].
    jci_JcTransactionEntityFactory := true.
    js_JcTransactionEntityFactory_instance := (JcTransactionEntityFactory jnew).
    ^self
! !

!JcTransactionEntityFactory class methodsFor: 'java'!
jst_instance
    JcTransactionEntityFactory jclinit.
    ^js_JcTransactionEntityFactory_instance
! !

!JcTransactionEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransactionEntityFactory jclinit.
    ^js_JcTransactionEntityFactory_instance := a_value
! !

!JcTransactionEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransactionEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransactionEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcTransactionEntityFactory jclinit.
        ^js_JcTransactionEntityFactory_instance.
! !

    
!JcTransactionEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransactionEntityFactory jclinit.
    t := JcTransactionEntityFactory basicNew jdefaults.
    t jinit_JcTransactionEntityFactory.
    ^t
! !

!JcTransactionEntityFactory methodsFor: 'java'!
jinit_JcTransactionEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransactionEntityFactory methodsFor: 'java'!
jm_getTransactionEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcTransactionEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

