"Generated Code Do Not Modify"!

JObject jclass: #JcTaxData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTaxData #js_JcTaxData_NAME #js_JcTaxData_RATE) package: 'org.allbinary.business.user.commerce.money.tax.components' kind: 'class'!

!JcTaxData class methodsFor: 'java'!
jclinit
    jci_JcTaxData == nil ifFalse: [^self].
    jci_JcTaxData := true.
    js_JcTaxData_NAME := 'TAX_NAME'.
    js_JcTaxData_RATE := 'TAX_RATE'.
    ^self
! !

!JcTaxData class methodsFor: 'java'!
jst_NAME
    JcTaxData jclinit.
    ^js_JcTaxData_NAME
! !

!JcTaxData class methodsFor: 'java'!
jst_NAME: a_value
    JcTaxData jclinit.
    ^js_JcTaxData_NAME := a_value
! !

!JcTaxData class methodsFor: 'java'!
jst_RATE
    JcTaxData jclinit.
    ^js_JcTaxData_RATE
! !

!JcTaxData class methodsFor: 'java'!
jst_RATE: a_value
    JcTaxData jclinit.
    ^js_JcTaxData_RATE := a_value
! !

    
!JcTaxData class methodsFor: 'java'!
jnew
    | t |
    JcTaxData jclinit.
    t := JcTaxData basicNew jdefaults.
    t jinit_JcTaxData.
    ^t
! !

!JcTaxData methodsFor: 'java'!
jinit_JcTaxData
    self jinit_JObject.
    ^self
! !

