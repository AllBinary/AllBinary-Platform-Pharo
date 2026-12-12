"Generated Code Do Not Modify"!

JObject jclass: #JcStyleData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_NAMEMAXLEN ) statics: #(#jci_JcStyleData #js_JcStyleData_instance) package: 'org.allbinary.logic.visual.dhtml.style' kind: 'class'!

!JcStyleData class methodsFor: 'java'!
jclinit
    jci_JcStyleData == nil ifFalse: [^self].
    jci_JcStyleData := true.
    js_JcStyleData_instance := (JcStyleData jnew).
    ^self
! !

!JcStyleData class methodsFor: 'java'!
jst_instance
    JcStyleData jclinit.
    ^js_JcStyleData_instance
! !

!JcStyleData class methodsFor: 'java'!
jst_instance: a_value
    JcStyleData jclinit.
    ^js_JcStyleData_instance := a_value
! !

!JcStyleData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NAMEMAXLEN := 0.
    ^self
! !

!JcStyleData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStyleData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcStyleData methodsFor: 'java'!
jf_NAMEMAXLEN
    ^f_NAMEMAXLEN
! !

!JcStyleData methodsFor: 'java'!
jf_NAMEMAXLEN: a_value
    ^f_NAMEMAXLEN := a_value
! !

    
!JcStyleData class methodsFor: 'java'!
jm_getInstance
    JcStyleData jclinit.
        ^js_JcStyleData_instance.
! !

    
!JcStyleData class methodsFor: 'java'!
jnew
    | t |
    JcStyleData jclinit.
    t := JcStyleData basicNew jdefaults.
    t jinit_JcStyleData.
    ^t
! !

!JcStyleData methodsFor: 'java'!
jinit_JcStyleData
    self jinit_JObject.
    f_NAME := 'STYLE_NAME'.
    f_NAMEMAXLEN := 255.
    ^self
! !

