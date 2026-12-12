"Generated Code Do Not Modify"!

JObject jclass: #JcBackgroundColorData superclass: #JObject interfaces: #() slots: #(#f_VALUE ) statics: #(#jci_JcBackgroundColorData #js_JcBackgroundColorData_instance) package: 'org.allbinary.logic.visual.dhtml.style.css.property.color.background' kind: 'class'!

!JcBackgroundColorData class methodsFor: 'java'!
jclinit
    jci_JcBackgroundColorData == nil ifFalse: [^self].
    jci_JcBackgroundColorData := true.
    js_JcBackgroundColorData_instance := (JcBackgroundColorData jnew).
    ^self
! !

!JcBackgroundColorData class methodsFor: 'java'!
jst_instance
    JcBackgroundColorData jclinit.
    ^js_JcBackgroundColorData_instance
! !

!JcBackgroundColorData class methodsFor: 'java'!
jst_instance: a_value
    JcBackgroundColorData jclinit.
    ^js_JcBackgroundColorData_instance := a_value
! !

!JcBackgroundColorData methodsFor: 'java'!
jf_VALUE
    ^f_VALUE
! !

!JcBackgroundColorData methodsFor: 'java'!
jf_VALUE: a_value
    ^f_VALUE := a_value
! !

    
!JcBackgroundColorData class methodsFor: 'java'!
jm_getInstance
    JcBackgroundColorData jclinit.
        ^js_JcBackgroundColorData_instance.
! !

    
!JcBackgroundColorData class methodsFor: 'java'!
jnew
    | t |
    JcBackgroundColorData jclinit.
    t := JcBackgroundColorData basicNew jdefaults.
    t jinit_JcBackgroundColorData.
    ^t
! !

!JcBackgroundColorData methodsFor: 'java'!
jinit_JcBackgroundColorData
    self jinit_JObject.
    f_VALUE := 'background-color'.
    ^self
! !

