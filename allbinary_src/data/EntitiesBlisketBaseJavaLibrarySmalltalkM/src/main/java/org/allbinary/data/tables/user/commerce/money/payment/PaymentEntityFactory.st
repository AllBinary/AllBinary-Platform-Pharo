"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcPaymentEntityFactory #js_JcPaymentEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.money.payment' kind: 'class'!

!JcPaymentEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentEntityFactory == nil ifFalse: [^self].
    jci_JcPaymentEntityFactory := true.
    js_JcPaymentEntityFactory_instance := (JcPaymentEntityFactory jnew).
    ^self
! !

!JcPaymentEntityFactory class methodsFor: 'java'!
jst_instance
    JcPaymentEntityFactory jclinit.
    ^js_JcPaymentEntityFactory_instance
! !

!JcPaymentEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPaymentEntityFactory jclinit.
    ^js_JcPaymentEntityFactory_instance := a_value
! !

!JcPaymentEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPaymentEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcPaymentEntityFactory jclinit.
        ^js_JcPaymentEntityFactory_instance.
! !

    
!JcPaymentEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentEntityFactory jclinit.
    t := JcPaymentEntityFactory basicNew jdefaults.
    t jinit_JcPaymentEntityFactory.
    ^t
! !

!JcPaymentEntityFactory methodsFor: 'java'!
jinit_JcPaymentEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPaymentEntityFactory methodsFor: 'java'!
jm_getPaymentEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcPaymentEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

