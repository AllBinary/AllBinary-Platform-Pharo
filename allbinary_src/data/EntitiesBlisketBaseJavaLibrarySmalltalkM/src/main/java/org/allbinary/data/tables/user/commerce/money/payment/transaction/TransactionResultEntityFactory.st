"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionResultEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransactionResultEntityFactory #js_JcTransactionResultEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.money.payment.transaction' kind: 'class'!

!JcTransactionResultEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcTransactionResultEntityFactory == nil ifFalse: [^self].
    jci_JcTransactionResultEntityFactory := true.
    js_JcTransactionResultEntityFactory_instance := (JcTransactionResultEntityFactory jnew).
    ^self
! !

!JcTransactionResultEntityFactory class methodsFor: 'java'!
jst_instance
    JcTransactionResultEntityFactory jclinit.
    ^js_JcTransactionResultEntityFactory_instance
! !

!JcTransactionResultEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransactionResultEntityFactory jclinit.
    ^js_JcTransactionResultEntityFactory_instance := a_value
! !

!JcTransactionResultEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransactionResultEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransactionResultEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcTransactionResultEntityFactory jclinit.
        ^js_JcTransactionResultEntityFactory_instance.
! !

    
!JcTransactionResultEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransactionResultEntityFactory jclinit.
    t := JcTransactionResultEntityFactory basicNew jdefaults.
    t jinit_JcTransactionResultEntityFactory.
    ^t
! !

!JcTransactionResultEntityFactory methodsFor: 'java'!
jinit_JcTransactionResultEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransactionResultEntityFactory methodsFor: 'java'!
jm_getTransactionResultEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcTransactionResultEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

