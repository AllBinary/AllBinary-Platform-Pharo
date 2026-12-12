"Generated Code Do Not Modify"!

JObject jclass: #JcCreditCardTypeFactory superclass: #JObject interfaces: #() slots: #(#f_VISA #f_MASTERCARD #f_DISCOVER #f_AMERICANEXPRESS ) statics: #(#jci_JcCreditCardTypeFactory #js_JcCreditCardTypeFactory_instance) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcCreditCardTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcCreditCardTypeFactory == nil ifFalse: [^self].
    jci_JcCreditCardTypeFactory := true.
    js_JcCreditCardTypeFactory_instance := (JcCreditCardTypeFactory jnew).
    ^self
! !

!JcCreditCardTypeFactory class methodsFor: 'java'!
jst_instance
    JcCreditCardTypeFactory jclinit.
    ^js_JcCreditCardTypeFactory_instance
! !

!JcCreditCardTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCreditCardTypeFactory jclinit.
    ^js_JcCreditCardTypeFactory_instance := a_value
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_VISA
    ^f_VISA
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_VISA: a_value
    ^f_VISA := a_value
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_MASTERCARD
    ^f_MASTERCARD
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_MASTERCARD: a_value
    ^f_MASTERCARD := a_value
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_DISCOVER
    ^f_DISCOVER
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_DISCOVER: a_value
    ^f_DISCOVER := a_value
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_AMERICANEXPRESS
    ^f_AMERICANEXPRESS
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jf_AMERICANEXPRESS: a_value
    ^f_AMERICANEXPRESS := a_value
! !

!JcCreditCardTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcCreditCardTypeFactory jclinit.
    t := JcCreditCardTypeFactory basicNew jdefaults.
    t jinit_JcCreditCardTypeFactory.
    ^t
! !

!JcCreditCardTypeFactory methodsFor: 'java'!
jinit_JcCreditCardTypeFactory
    self jinit_JObject.
    f_VISA := (JcCreditCardType jnew: 'Visa').
    f_MASTERCARD := (JcCreditCardType jnew: 'MasterCard').
    f_DISCOVER := (JcCreditCardType jnew: 'Discover').
    f_AMERICANEXPRESS := (JcCreditCardType jnew: 'AMX').
    ^self
! !

    
!JcCreditCardTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcCreditCardTypeFactory jclinit.
        ^js_JcCreditCardTypeFactory_instance.
! !

