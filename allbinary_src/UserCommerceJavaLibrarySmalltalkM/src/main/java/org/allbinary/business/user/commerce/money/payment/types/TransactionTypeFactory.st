"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionTypeFactory superclass: #JObject interfaces: #() slots: #(#f_SALE #f_CREDIT #f_AUTHORIZATION #f_DELAYEDCAPTURE #f_VOID #f_INQUIRY ) statics: #(#jci_JcTransactionTypeFactory #js_JcTransactionTypeFactory_instance) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcTransactionTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcTransactionTypeFactory == nil ifFalse: [^self].
    jci_JcTransactionTypeFactory := true.
    js_JcTransactionTypeFactory_instance := (JcTransactionTypeFactory jnew).
    ^self
! !

!JcTransactionTypeFactory class methodsFor: 'java'!
jst_instance
    JcTransactionTypeFactory jclinit.
    ^js_JcTransactionTypeFactory_instance
! !

!JcTransactionTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransactionTypeFactory jclinit.
    ^js_JcTransactionTypeFactory_instance := a_value
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_SALE
    ^f_SALE
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_SALE: a_value
    ^f_SALE := a_value
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_CREDIT
    ^f_CREDIT
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_CREDIT: a_value
    ^f_CREDIT := a_value
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_AUTHORIZATION
    ^f_AUTHORIZATION
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_AUTHORIZATION: a_value
    ^f_AUTHORIZATION := a_value
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_DELAYEDCAPTURE
    ^f_DELAYEDCAPTURE
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_DELAYEDCAPTURE: a_value
    ^f_DELAYEDCAPTURE := a_value
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_VOID
    ^f_VOID
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_VOID: a_value
    ^f_VOID := a_value
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_INQUIRY
    ^f_INQUIRY
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jf_INQUIRY: a_value
    ^f_INQUIRY := a_value
! !

!JcTransactionTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransactionTypeFactory jclinit.
    t := JcTransactionTypeFactory basicNew jdefaults.
    t jinit_JcTransactionTypeFactory.
    ^t
! !

!JcTransactionTypeFactory methodsFor: 'java'!
jinit_JcTransactionTypeFactory
    self jinit_JObject.
    f_SALE := (JcTransactionType jnew: 'Sale').
    f_CREDIT := (JcTransactionType jnew: 'Credit').
    f_AUTHORIZATION := (JcTransactionType jnew: 'Authorization').
    f_DELAYEDCAPTURE := (JcTransactionType jnew: 'Delayed Capture').
    f_VOID := (JcTransactionType jnew: 'Void').
    f_INQUIRY := (JcTransactionType jnew: 'Inquiry').
    ^self
! !

    
!JcTransactionTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcTransactionTypeFactory jclinit.
        ^js_JcTransactionTypeFactory_instance.
! !

