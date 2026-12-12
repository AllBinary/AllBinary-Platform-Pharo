"Generated Code Do Not Modify"!

JObject jclass: #JcForwardData superclass: #JObject interfaces: #() slots: #(#f_PAGE #f_NAME #f_VALUE ) statics: #(#jci_JcForwardData #js_JcForwardData_instance) package: 'org.allbinary.business.forward' kind: 'class'!

!JcForwardData class methodsFor: 'java'!
jclinit
    jci_JcForwardData == nil ifFalse: [^self].
    jci_JcForwardData := true.
    js_JcForwardData_instance := (JcForwardData jnew).
    ^self
! !

!JcForwardData class methodsFor: 'java'!
jst_instance
    JcForwardData jclinit.
    ^js_JcForwardData_instance
! !

!JcForwardData class methodsFor: 'java'!
jst_instance: a_value
    JcForwardData jclinit.
    ^js_JcForwardData_instance := a_value
! !

!JcForwardData methodsFor: 'java'!
jf_PAGE
    ^f_PAGE
! !

!JcForwardData methodsFor: 'java'!
jf_PAGE: a_value
    ^f_PAGE := a_value
! !

!JcForwardData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcForwardData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcForwardData methodsFor: 'java'!
jf_VALUE
    ^f_VALUE
! !

!JcForwardData methodsFor: 'java'!
jf_VALUE: a_value
    ^f_VALUE := a_value
! !

    
!JcForwardData class methodsFor: 'java'!
jnew
    | t |
    JcForwardData jclinit.
    t := JcForwardData basicNew jdefaults.
    t jinit_JcForwardData.
    ^t
! !

!JcForwardData methodsFor: 'java'!
jinit_JcForwardData
    self jinit_JObject.
    f_PAGE := 'FORWARD_PAGE'.
    f_NAME := 'FORWARD_NAME'.
    f_VALUE := 'FORWARD_VALUE'.
    ^self
! !

    
!JcForwardData class methodsFor: 'java'!
jm_getInstance
    JcForwardData jclinit.
        ^js_JcForwardData_instance.
! !

