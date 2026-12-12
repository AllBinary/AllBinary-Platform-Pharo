"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentProcessHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_paymentProcessorComponent ) statics: #(#jci_JcPaymentProcessHelper) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentProcessHelper class methodsFor: 'java'!
jclinit
    jci_JcPaymentProcessHelper == nil ifFalse: [^self].
    jci_JcPaymentProcessHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcPaymentProcessHelper methodsFor: 'java'!
jf_paymentProcessorComponent
    ^f_paymentProcessorComponent
! !

!JcPaymentProcessHelper methodsFor: 'java'!
jf_paymentProcessorComponent: a_value
    ^f_paymentProcessorComponent := a_value
! !

    
!JcPaymentProcessHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcPaymentProcessHelper jclinit.
    t := JcPaymentProcessHelper basicNew jdefaults.
    t jinit_JcPaymentProcessHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcPaymentProcessHelper methodsFor: 'java'!
jinit_JcPaymentProcessHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext l_transformInfoInterface |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
        l_transformInfoInterface := (JcTransformInfoHttpFactory jm_getInstance: l_propertiesHashMap _: l_pageContext).
        (f_paymentProcessorComponent := (JcPaymentProcessorComponent jnew: l_transformInfoInterface)).
    ^self
! !

    
!JcPaymentProcessHelper methodsFor: 'java'!
jm_process
        ^(f_paymentProcessorComponent jm_view).
! !

