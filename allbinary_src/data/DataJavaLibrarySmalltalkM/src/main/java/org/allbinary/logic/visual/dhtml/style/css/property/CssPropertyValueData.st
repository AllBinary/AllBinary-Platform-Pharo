"Generated Code Do Not Modify"!

JObject jclass: #JcCssPropertyValueData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcCssPropertyValueData #js_JcCssPropertyValueData_instance) package: 'org.allbinary.logic.visual.dhtml.style.css.property' kind: 'class'!

!JcCssPropertyValueData class methodsFor: 'java'!
jclinit
    jci_JcCssPropertyValueData == nil ifFalse: [^self].
    jci_JcCssPropertyValueData := true.
    js_JcCssPropertyValueData_instance := (JcCssPropertyValueData jnew).
    ^self
! !

!JcCssPropertyValueData class methodsFor: 'java'!
jst_instance
    JcCssPropertyValueData jclinit.
    ^js_JcCssPropertyValueData_instance
! !

!JcCssPropertyValueData class methodsFor: 'java'!
jst_instance: a_value
    JcCssPropertyValueData jclinit.
    ^js_JcCssPropertyValueData_instance := a_value
! !

!JcCssPropertyValueData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcCssPropertyValueData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcCssPropertyValueData class methodsFor: 'java'!
jm_getInstance
    JcCssPropertyValueData jclinit.
        ^js_JcCssPropertyValueData_instance.
! !

    
!JcCssPropertyValueData class methodsFor: 'java'!
jnew
    | t |
    JcCssPropertyValueData jclinit.
    t := JcCssPropertyValueData basicNew jdefaults.
    t jinit_JcCssPropertyValueData.
    ^t
! !

!JcCssPropertyValueData methodsFor: 'java'!
jinit_JcCssPropertyValueData
    self jinit_JObject.
    f_NAME := 'CSS_PROPERTY_VALUE'.
    ^self
! !

