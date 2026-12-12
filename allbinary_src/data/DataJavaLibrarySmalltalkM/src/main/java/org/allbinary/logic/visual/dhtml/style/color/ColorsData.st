"Generated Code Do Not Modify"!

JObject jclass: #JcColorsData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcColorsData #js_JcColorsData_instance) package: 'org.allbinary.logic.visual.dhtml.style.color' kind: 'class'!

!JcColorsData class methodsFor: 'java'!
jclinit
    jci_JcColorsData == nil ifFalse: [^self].
    jci_JcColorsData := true.
    js_JcColorsData_instance := (JcColorsData jnew).
    ^self
! !

!JcColorsData class methodsFor: 'java'!
jst_instance
    JcColorsData jclinit.
    ^js_JcColorsData_instance
! !

!JcColorsData class methodsFor: 'java'!
jst_instance: a_value
    JcColorsData jclinit.
    ^js_JcColorsData_instance := a_value
! !

!JcColorsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcColorsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcColorsData class methodsFor: 'java'!
jm_getInstance
    JcColorsData jclinit.
        ^js_JcColorsData_instance.
! !

    
!JcColorsData class methodsFor: 'java'!
jnew
    | t |
    JcColorsData jclinit.
    t := JcColorsData basicNew jdefaults.
    t jinit_JcColorsData.
    ^t
! !

!JcColorsData methodsFor: 'java'!
jinit_JcColorsData
    self jinit_JObject.
    f_NAME := 'COLORS_NAME'.
    ^self
! !

