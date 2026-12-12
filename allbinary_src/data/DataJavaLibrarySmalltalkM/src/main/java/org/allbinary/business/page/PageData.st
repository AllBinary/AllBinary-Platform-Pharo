"Generated Code Do Not Modify"!

JObject jclass: #JcPageData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcPageData #js_JcPageData_instance) package: 'org.allbinary.business.page' kind: 'class'!

!JcPageData class methodsFor: 'java'!
jclinit
    jci_JcPageData == nil ifFalse: [^self].
    jci_JcPageData := true.
    js_JcPageData_instance := (JcPageData jnew).
    ^self
! !

!JcPageData class methodsFor: 'java'!
jst_instance
    JcPageData jclinit.
    ^js_JcPageData_instance
! !

!JcPageData class methodsFor: 'java'!
jst_instance: a_value
    JcPageData jclinit.
    ^js_JcPageData_instance := a_value
! !

!JcPageData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcPageData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcPageData class methodsFor: 'java'!
jm_getInstance
    JcPageData jclinit.
        ^js_JcPageData_instance.
! !

    
!JcPageData class methodsFor: 'java'!
jnew
    | t |
    JcPageData jclinit.
    t := JcPageData basicNew jdefaults.
    t jinit_JcPageData.
    ^t
! !

!JcPageData methodsFor: 'java'!
jinit_JcPageData
    self jinit_JObject.
    f_NAME := 'PAGE_NAME'.
    ^self
! !

