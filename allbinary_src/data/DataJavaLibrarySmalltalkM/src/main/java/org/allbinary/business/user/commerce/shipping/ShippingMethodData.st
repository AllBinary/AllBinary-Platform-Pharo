"Generated Code Do Not Modify"!

JObject jclass: #JcShippingMethodData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcShippingMethodData #js_JcShippingMethodData_DESCRIPTION #js_JcShippingMethodData_DEFAULT #js_JcShippingMethodData_NAME #js_JcShippingMethodData_GROUP #js_JcShippingMethodData_COST) package: 'org.allbinary.business.user.commerce.shipping' kind: 'class'!

!JcShippingMethodData class methodsFor: 'java'!
jclinit
    jci_JcShippingMethodData == nil ifFalse: [^self].
    jci_JcShippingMethodData := true.
    js_JcShippingMethodData_DESCRIPTION := 'SHIPPINGMETHOD_DESCRIPTION'.
    js_JcShippingMethodData_DEFAULT := 'SHIPPINGMETHOD_DEFAULT'.
    js_JcShippingMethodData_NAME := 'SHIPPINGMETHOD_NAME'.
    js_JcShippingMethodData_GROUP := 'SHIPPINGMETHOD_GROUP'.
    js_JcShippingMethodData_COST := 'SHIPPINGMETHOD_COST'.
    ^self
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_DESCRIPTION
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_DESCRIPTION
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_DESCRIPTION: a_value
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_DESCRIPTION := a_value
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_DEFAULT
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_DEFAULT
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_DEFAULT: a_value
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_DEFAULT := a_value
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_NAME
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_NAME
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_NAME: a_value
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_NAME := a_value
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_GROUP
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_GROUP
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_GROUP: a_value
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_GROUP := a_value
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_COST
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_COST
! !

!JcShippingMethodData class methodsFor: 'java'!
jst_COST: a_value
    JcShippingMethodData jclinit.
    ^js_JcShippingMethodData_COST := a_value
! !

    
!JcShippingMethodData class methodsFor: 'java'!
jnew
    | t |
    JcShippingMethodData jclinit.
    t := JcShippingMethodData basicNew jdefaults.
    t jinit_JcShippingMethodData.
    ^t
! !

!JcShippingMethodData methodsFor: 'java'!
jinit_JcShippingMethodData
    self jinit_JObject.
    ^self
! !

