"Generated Code Do Not Modify"!

JObject jclass: #JcStylesData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcStylesData #js_JcStylesData_instance) package: 'org.allbinary.logic.visual.dhtml.style' kind: 'class'!

!JcStylesData class methodsFor: 'java'!
jclinit
    jci_JcStylesData == nil ifFalse: [^self].
    jci_JcStylesData := true.
    js_JcStylesData_instance := (JcStylesData jnew).
    ^self
! !

!JcStylesData class methodsFor: 'java'!
jst_instance
    JcStylesData jclinit.
    ^js_JcStylesData_instance
! !

!JcStylesData class methodsFor: 'java'!
jst_instance: a_value
    JcStylesData jclinit.
    ^js_JcStylesData_instance := a_value
! !

!JcStylesData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStylesData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcStylesData class methodsFor: 'java'!
jm_getInstance
    JcStylesData jclinit.
        ^js_JcStylesData_instance.
! !

    
!JcStylesData class methodsFor: 'java'!
jnew
    | t |
    JcStylesData jclinit.
    t := JcStylesData basicNew jdefaults.
    t jinit_JcStylesData.
    ^t
! !

!JcStylesData methodsFor: 'java'!
jinit_JcStylesData
    self jinit_JObject.
    f_NAME := 'STYLES_NAME'.
    ^self
! !

