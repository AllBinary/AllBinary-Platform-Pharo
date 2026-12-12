"Generated Code Do Not Modify"!

JObject jclass: #JcTenderTypeFactory superclass: #JObject interfaces: #() slots: #(#f_CREDITCARD #f_CHECK #f_ACH ) statics: #(#jci_JcTenderTypeFactory #js_JcTenderTypeFactory_instance) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcTenderTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcTenderTypeFactory == nil ifFalse: [^self].
    jci_JcTenderTypeFactory := true.
    js_JcTenderTypeFactory_instance := (JcTenderTypeFactory jnew).
    ^self
! !

!JcTenderTypeFactory class methodsFor: 'java'!
jst_instance
    JcTenderTypeFactory jclinit.
    ^js_JcTenderTypeFactory_instance
! !

!JcTenderTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTenderTypeFactory jclinit.
    ^js_JcTenderTypeFactory_instance := a_value
! !

!JcTenderTypeFactory methodsFor: 'java'!
jf_CREDITCARD
    ^f_CREDITCARD
! !

!JcTenderTypeFactory methodsFor: 'java'!
jf_CREDITCARD: a_value
    ^f_CREDITCARD := a_value
! !

!JcTenderTypeFactory methodsFor: 'java'!
jf_CHECK
    ^f_CHECK
! !

!JcTenderTypeFactory methodsFor: 'java'!
jf_CHECK: a_value
    ^f_CHECK := a_value
! !

!JcTenderTypeFactory methodsFor: 'java'!
jf_ACH
    ^f_ACH
! !

!JcTenderTypeFactory methodsFor: 'java'!
jf_ACH: a_value
    ^f_ACH := a_value
! !

!JcTenderTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcTenderTypeFactory jclinit.
    t := JcTenderTypeFactory basicNew jdefaults.
    t jinit_JcTenderTypeFactory.
    ^t
! !

!JcTenderTypeFactory methodsFor: 'java'!
jinit_JcTenderTypeFactory
    self jinit_JObject.
    f_CREDITCARD := (JcTenderType jnew: 'Credit Card').
    f_CHECK := (JcTenderType jnew: 'Check').
    f_ACH := (JcTenderType jnew: 'Ach').
    ^self
! !

    
!JcTenderTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcTenderTypeFactory jclinit.
        ^js_JcTenderTypeFactory_instance.
! !

