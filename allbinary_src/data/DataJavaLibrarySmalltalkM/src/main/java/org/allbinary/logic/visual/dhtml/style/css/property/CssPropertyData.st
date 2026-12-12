"Generated Code Do Not Modify"!

JObject jclass: #JcCssPropertyData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_VALUES ) statics: #(#jci_JcCssPropertyData #js_JcCssPropertyData_instance) package: 'org.allbinary.logic.visual.dhtml.style.css.property' kind: 'class'!

!JcCssPropertyData class methodsFor: 'java'!
jclinit
    jci_JcCssPropertyData == nil ifFalse: [^self].
    jci_JcCssPropertyData := true.
    js_JcCssPropertyData_instance := (JcCssPropertyData jnew).
    ^self
! !

!JcCssPropertyData class methodsFor: 'java'!
jst_instance
    JcCssPropertyData jclinit.
    ^js_JcCssPropertyData_instance
! !

!JcCssPropertyData class methodsFor: 'java'!
jst_instance: a_value
    JcCssPropertyData jclinit.
    ^js_JcCssPropertyData_instance := a_value
! !

!JcCssPropertyData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcCssPropertyData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcCssPropertyData methodsFor: 'java'!
jf_VALUES
    ^f_VALUES
! !

!JcCssPropertyData methodsFor: 'java'!
jf_VALUES: a_value
    ^f_VALUES := a_value
! !

    
!JcCssPropertyData class methodsFor: 'java'!
jm_getInstance
    JcCssPropertyData jclinit.
        ^js_JcCssPropertyData_instance.
! !

    
!JcCssPropertyData class methodsFor: 'java'!
jnew
    | t |
    JcCssPropertyData jclinit.
    t := JcCssPropertyData basicNew jdefaults.
    t jinit_JcCssPropertyData.
    ^t
! !

!JcCssPropertyData methodsFor: 'java'!
jinit_JcCssPropertyData
    self jinit_JObject.
    f_NAME := 'CSS_PROPERTY_NAME'.
    f_VALUES := 'CSS_PROPERTY_VALUES'.
    ^self
! !

