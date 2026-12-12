"Generated Code Do Not Modify"!

JObject jclass: #JcFedExShippingModule superclass: #JObject interfaces: #(#JcShippingInterface ) slots: #(#f_name #f_description ) statics: #(#jci_JcFedExShippingModule) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcFedExShippingModule class methodsFor: 'java'!
jclinit
    jci_JcFedExShippingModule == nil ifFalse: [^self].
    jci_JcFedExShippingModule := true.
    ^self
! !

!JcFedExShippingModule methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcFedExShippingModule methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcFedExShippingModule methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcFedExShippingModule methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcFedExShippingModule class methodsFor: 'java'!
jnew
    | t |
    JcFedExShippingModule jclinit.
    t := JcFedExShippingModule basicNew jdefaults.
    t jinit_JcFedExShippingModule.
    ^t
! !

!JcFedExShippingModule methodsFor: 'java'!
jinit_JcFedExShippingModule
    self jinit_JObject.
    f_name := 'FedEx'.
    f_description := 'Fast Mail'.
    ^self
! !

    
!JcFedExShippingModule methodsFor: 'java'!
jm_getCost: a_order
    | l_order |
    l_order := a_order.
        ^(JcMoney jnew).
! !

    
!JcFedExShippingModule methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcFedExShippingModule methodsFor: 'java'!
jm_getName
        ^f_name.
! !

