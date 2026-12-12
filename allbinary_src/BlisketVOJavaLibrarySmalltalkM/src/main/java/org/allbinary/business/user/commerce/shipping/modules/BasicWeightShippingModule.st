"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWeightShippingModule superclass: #JObject interfaces: #(#JcShippingInterface ) slots: #(#f_commonStrings #f_name #f_description ) statics: #(#jci_JcBasicWeightShippingModule) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcBasicWeightShippingModule class methodsFor: 'java'!
jclinit
    jci_JcBasicWeightShippingModule == nil ifFalse: [^self].
    jci_JcBasicWeightShippingModule := true.
    ^self
! !

!JcBasicWeightShippingModule methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicWeightShippingModule methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicWeightShippingModule methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcBasicWeightShippingModule methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcBasicWeightShippingModule methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcBasicWeightShippingModule methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcBasicWeightShippingModule class methodsFor: 'java'!
jnew
    | t |
    JcBasicWeightShippingModule jclinit.
    t := JcBasicWeightShippingModule basicNew jdefaults.
    t jinit_JcBasicWeightShippingModule.
    ^t
! !

!JcBasicWeightShippingModule methodsFor: 'java'!
jinit_JcBasicWeightShippingModule
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_name := 'Basic Shipping (5 to 7 working days)'.
    f_description := 'We will soon provide a variety of shipping methods.'.
    ^self
! !

    
!JcBasicWeightShippingModule methodsFor: 'java'!
jm_getCost: a_order
    | l_order l_basket l_money |
    l_order := a_order.
        l_basket := (l_order jm_getBasket).
        l_money := (JcMoney jnew).
        (l_money jm_add: (l_basket jm_getTotalWeight)).
        (l_money jm_multiply: 1).
        (l_money jm_add: '3.50').
        ^l_money.
! !

    
!JcBasicWeightShippingModule methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcBasicWeightShippingModule methodsFor: 'java'!
jm_getName
        ^f_name.
! !

