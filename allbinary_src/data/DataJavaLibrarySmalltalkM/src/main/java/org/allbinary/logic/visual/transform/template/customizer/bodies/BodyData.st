"Generated Code Do Not Modify"!

JObject jclass: #JcBodyData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_VIEWNAMEKEY #f_MIN ) statics: #(#jci_JcBodyData #js_JcBodyData_instance) package: 'org.allbinary.logic.visual.transform.template.customizer.bodies' kind: 'class'!

!JcBodyData class methodsFor: 'java'!
jclinit
    jci_JcBodyData == nil ifFalse: [^self].
    jci_JcBodyData := true.
    js_JcBodyData_instance := (JcBodyData jnew).
    ^self
! !

!JcBodyData class methodsFor: 'java'!
jst_instance
    JcBodyData jclinit.
    ^js_JcBodyData_instance
! !

!JcBodyData class methodsFor: 'java'!
jst_instance: a_value
    JcBodyData jclinit.
    ^js_JcBodyData_instance := a_value
! !

!JcBodyData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MIN := 0.
    ^self
! !

!JcBodyData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcBodyData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcBodyData methodsFor: 'java'!
jf_VIEWNAMEKEY
    ^f_VIEWNAMEKEY
! !

!JcBodyData methodsFor: 'java'!
jf_VIEWNAMEKEY: a_value
    ^f_VIEWNAMEKEY := a_value
! !

!JcBodyData methodsFor: 'java'!
jf_MIN
    ^f_MIN
! !

!JcBodyData methodsFor: 'java'!
jf_MIN: a_value
    ^f_MIN := a_value
! !

    
!JcBodyData class methodsFor: 'java'!
jnew
    | t |
    JcBodyData jclinit.
    t := JcBodyData basicNew jdefaults.
    t jinit_JcBodyData.
    ^t
! !

!JcBodyData methodsFor: 'java'!
jinit_JcBodyData
    self jinit_JObject.
    f_NAME := 'BODY_NAME'.
    f_VIEWNAMEKEY := 'Body'.
    f_MIN := 0.
    ^self
! !

    
!JcBodyData class methodsFor: 'java'!
jm_getInstance
    JcBodyData jclinit.
        ^js_JcBodyData_instance.
! !

