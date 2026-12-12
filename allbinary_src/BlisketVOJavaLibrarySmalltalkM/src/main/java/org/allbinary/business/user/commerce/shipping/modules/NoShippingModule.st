"Generated Code Do Not Modify"!

JObject jclass: #JcNoShippingModule superclass: #JObject interfaces: #(#JcShippingInterface ) slots: #(#f_commonStrings #f_name #f_description ) statics: #(#jci_JcNoShippingModule) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcNoShippingModule class methodsFor: 'java'!
jclinit
    jci_JcNoShippingModule == nil ifFalse: [^self].
    jci_JcNoShippingModule := true.
    ^self
! !

!JcNoShippingModule methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcNoShippingModule methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcNoShippingModule methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcNoShippingModule methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcNoShippingModule methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcNoShippingModule methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcNoShippingModule class methodsFor: 'java'!
jnew
    | t |
    JcNoShippingModule jclinit.
    t := JcNoShippingModule basicNew jdefaults.
    t jinit_JcNoShippingModule.
    ^t
! !

!JcNoShippingModule methodsFor: 'java'!
jinit_JcNoShippingModule
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_name := 'No Shipping'.
    f_description := 'This shipping method is for items that are not shipped.'.
    ^self
! !

    
!JcNoShippingModule methodsFor: 'java'!
jm_getCost: a_order
    | l_order |
    l_order := a_order.
        ^(JcMoney jnew).
! !

    
!JcNoShippingModule methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcNoShippingModule methodsFor: 'java'!
jm_getName
        ^f_name.
! !

