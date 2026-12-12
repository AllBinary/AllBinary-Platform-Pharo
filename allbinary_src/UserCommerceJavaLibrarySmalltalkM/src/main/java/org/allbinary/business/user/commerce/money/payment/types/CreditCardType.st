"Generated Code Do Not Modify"!

JObject jclass: #JcCreditCardType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcCreditCardType #js_JcCreditCardType_MAXLEN) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcCreditCardType class methodsFor: 'java'!
jclinit
    jci_JcCreditCardType == nil ifFalse: [^self].
    jci_JcCreditCardType := true.
    js_JcCreditCardType_MAXLEN := 0.
    js_JcCreditCardType_MAXLEN := 19.
    ^self
! !

!JcCreditCardType class methodsFor: 'java'!
jst_MAXLEN
    JcCreditCardType jclinit.
    ^js_JcCreditCardType_MAXLEN
! !

!JcCreditCardType class methodsFor: 'java'!
jst_MAXLEN: a_value
    JcCreditCardType jclinit.
    ^js_JcCreditCardType_MAXLEN := a_value
! !

!JcCreditCardType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcCreditCardType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcCreditCardType class methodsFor: 'java'!
jnew: a_cardType
    | t |
    JcCreditCardType jclinit.
    t := JcCreditCardType basicNew jdefaults.
    t jinit_JcCreditCardType: a_cardType.
    ^t
! !

!JcCreditCardType methodsFor: 'java'!
jinit_JcCreditCardType: a_cardType
    | l_cardType |
    l_cardType := a_cardType.
    self jinit_JObject.
        (f_name := l_cardType).
    ^self
! !

    
!JcCreditCardType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

