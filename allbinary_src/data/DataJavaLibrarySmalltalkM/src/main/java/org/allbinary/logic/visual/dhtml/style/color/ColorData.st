"Generated Code Do Not Modify"!

JObject jclass: #JcColorData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcColorData #js_JcColorData_instance) package: 'org.allbinary.logic.visual.dhtml.style.color' kind: 'class'!

!JcColorData class methodsFor: 'java'!
jclinit
    jci_JcColorData == nil ifFalse: [^self].
    jci_JcColorData := true.
    js_JcColorData_instance := (JcColorData jnew).
    ^self
! !

!JcColorData class methodsFor: 'java'!
jst_instance
    JcColorData jclinit.
    ^js_JcColorData_instance
! !

!JcColorData class methodsFor: 'java'!
jst_instance: a_value
    JcColorData jclinit.
    ^js_JcColorData_instance := a_value
! !

!JcColorData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcColorData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcColorData class methodsFor: 'java'!
jm_getInstance
    JcColorData jclinit.
        ^js_JcColorData_instance.
! !

    
!JcColorData class methodsFor: 'java'!
jnew
    | t |
    JcColorData jclinit.
    t := JcColorData basicNew jdefaults.
    t jinit_JcColorData.
    ^t
! !

!JcColorData methodsFor: 'java'!
jinit_JcColorData
    self jinit_JObject.
    f_NAME := 'COLOR_NAME'.
    ^self
! !

