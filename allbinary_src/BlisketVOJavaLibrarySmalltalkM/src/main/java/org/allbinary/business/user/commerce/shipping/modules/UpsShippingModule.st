"Generated Code Do Not Modify"!

JObject jclass: #JcUpsShippingModule superclass: #JObject interfaces: #(#JcShippingInterface ) slots: #(#f_name #f_description ) statics: #(#jci_JcUpsShippingModule) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcUpsShippingModule class methodsFor: 'java'!
jclinit
    jci_JcUpsShippingModule == nil ifFalse: [^self].
    jci_JcUpsShippingModule := true.
    ^self
! !

!JcUpsShippingModule methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcUpsShippingModule methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcUpsShippingModule methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcUpsShippingModule methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcUpsShippingModule class methodsFor: 'java'!
jnew
    | t |
    JcUpsShippingModule jclinit.
    t := JcUpsShippingModule basicNew jdefaults.
    t jinit_JcUpsShippingModule.
    ^t
! !

!JcUpsShippingModule methodsFor: 'java'!
jinit_JcUpsShippingModule
    self jinit_JObject.
    f_name := 'UPS'.
    f_description := 'Brown Mail'.
    ^self
! !

    
!JcUpsShippingModule methodsFor: 'java'!
jm_getCost: a_order
    | l_order |
    l_order := a_order.
        ^(JcMoney jnew).
! !

    
!JcUpsShippingModule methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcUpsShippingModule methodsFor: 'java'!
jm_getName
        ^f_name.
! !

