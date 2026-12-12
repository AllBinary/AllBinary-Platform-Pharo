"Generated Code Do Not Modify"!

JObject jclass: #JcPickUpShippingModule superclass: #JObject interfaces: #(#JcShippingInterface ) slots: #(#f_commonStrings #f_name #f_description ) statics: #(#jci_JcPickUpShippingModule) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcPickUpShippingModule class methodsFor: 'java'!
jclinit
    jci_JcPickUpShippingModule == nil ifFalse: [^self].
    jci_JcPickUpShippingModule := true.
    ^self
! !

!JcPickUpShippingModule methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPickUpShippingModule methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPickUpShippingModule methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcPickUpShippingModule methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcPickUpShippingModule methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcPickUpShippingModule methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcPickUpShippingModule class methodsFor: 'java'!
jnew
    | t |
    JcPickUpShippingModule jclinit.
    t := JcPickUpShippingModule basicNew jdefaults.
    t jinit_JcPickUpShippingModule.
    ^t
! !

!JcPickUpShippingModule methodsFor: 'java'!
jinit_JcPickUpShippingModule
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_name := 'No Shipping (For Pickup Orders Only)'.
    f_description := 'This shipping method is for pickup orders only.'.
    ^self
! !

    
!JcPickUpShippingModule methodsFor: 'java'!
jm_getCost: a_order
    | l_order |
    l_order := a_order.
        ^(JcMoney jnew).
! !

    
!JcPickUpShippingModule methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcPickUpShippingModule methodsFor: 'java'!
jm_getName
        ^f_name.
! !

