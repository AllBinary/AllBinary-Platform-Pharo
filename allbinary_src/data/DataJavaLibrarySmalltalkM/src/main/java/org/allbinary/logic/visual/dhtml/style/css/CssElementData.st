"Generated Code Do Not Modify"!

JObject jclass: #JcCssElementData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcCssElementData #js_JcCssElementData_instance) package: 'org.allbinary.logic.visual.dhtml.style.css' kind: 'class'!

!JcCssElementData class methodsFor: 'java'!
jclinit
    jci_JcCssElementData == nil ifFalse: [^self].
    jci_JcCssElementData := true.
    js_JcCssElementData_instance := (JcCssElementData jnew).
    ^self
! !

!JcCssElementData class methodsFor: 'java'!
jst_instance
    JcCssElementData jclinit.
    ^js_JcCssElementData_instance
! !

!JcCssElementData class methodsFor: 'java'!
jst_instance: a_value
    JcCssElementData jclinit.
    ^js_JcCssElementData_instance := a_value
! !

!JcCssElementData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcCssElementData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcCssElementData class methodsFor: 'java'!
jm_getInstance
    JcCssElementData jclinit.
        ^js_JcCssElementData_instance.
! !

    
!JcCssElementData class methodsFor: 'java'!
jnew
    | t |
    JcCssElementData jclinit.
    t := JcCssElementData basicNew jdefaults.
    t jinit_JcCssElementData.
    ^t
! !

!JcCssElementData methodsFor: 'java'!
jinit_JcCssElementData
    self jinit_JObject.
    f_NAME := 'CSS_ELEMENT_NAME'.
    ^self
! !

