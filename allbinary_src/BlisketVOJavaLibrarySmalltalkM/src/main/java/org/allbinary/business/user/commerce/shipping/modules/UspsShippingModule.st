"Generated Code Do Not Modify"!

JObject jclass: #JcUspsShippingModule superclass: #JObject interfaces: #(#JcShippingInterface ) slots: #(#f_name #f_description ) statics: #(#jci_JcUspsShippingModule) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcUspsShippingModule class methodsFor: 'java'!
jclinit
    jci_JcUspsShippingModule == nil ifFalse: [^self].
    jci_JcUspsShippingModule := true.
    ^self
! !

!JcUspsShippingModule methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcUspsShippingModule methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcUspsShippingModule methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcUspsShippingModule methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcUspsShippingModule class methodsFor: 'java'!
jnew
    | t |
    JcUspsShippingModule jclinit.
    t := JcUspsShippingModule basicNew jdefaults.
    t jinit_JcUspsShippingModule.
    ^t
! !

!JcUspsShippingModule methodsFor: 'java'!
jinit_JcUspsShippingModule
    self jinit_JObject.
    f_name := 'USPS'.
    f_description := 'Snail Mail'.
    ^self
! !

    
!JcUspsShippingModule methodsFor: 'java'!
jm_getCost: a_order
    | l_order |
    l_order := a_order.
        ^(JcMoney jnew).
! !

    
!JcUspsShippingModule methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcUspsShippingModule methodsFor: 'java'!
jm_getName
        ^f_name.
! !

