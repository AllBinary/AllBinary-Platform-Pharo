"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementAreaData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_DESCRIPTION #f_CONSTRAINTS ) statics: #(#jci_JcAdvertisementAreaData #js_JcAdvertisementAreaData_instance) package: 'org.allbinary.business.advertisement.area' kind: 'class'!

!JcAdvertisementAreaData class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementAreaData == nil ifFalse: [^self].
    jci_JcAdvertisementAreaData := true.
    js_JcAdvertisementAreaData_instance := (JcAdvertisementAreaData jnew).
    ^self
! !

!JcAdvertisementAreaData class methodsFor: 'java'!
jst_instance
    JcAdvertisementAreaData jclinit.
    ^js_JcAdvertisementAreaData_instance
! !

!JcAdvertisementAreaData class methodsFor: 'java'!
jst_instance: a_value
    JcAdvertisementAreaData jclinit.
    ^js_JcAdvertisementAreaData_instance := a_value
! !

!JcAdvertisementAreaData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcAdvertisementAreaData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcAdvertisementAreaData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcAdvertisementAreaData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcAdvertisementAreaData methodsFor: 'java'!
jf_CONSTRAINTS
    ^f_CONSTRAINTS
! !

!JcAdvertisementAreaData methodsFor: 'java'!
jf_CONSTRAINTS: a_value
    ^f_CONSTRAINTS := a_value
! !

    
!JcAdvertisementAreaData class methodsFor: 'java'!
jm_getInstance
    JcAdvertisementAreaData jclinit.
        ^js_JcAdvertisementAreaData_instance.
! !

    
!JcAdvertisementAreaData class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementAreaData jclinit.
    t := JcAdvertisementAreaData basicNew jdefaults.
    t jinit_JcAdvertisementAreaData.
    ^t
! !

!JcAdvertisementAreaData methodsFor: 'java'!
jinit_JcAdvertisementAreaData
    self jinit_JObject.
    f_NAME := 'ADVERTISEMENT_NAME'.
    f_DESCRIPTION := 'ADVERTISEMENT_DESCRIPTION'.
    f_CONSTRAINTS := 'ADVERTISEMENT_CONSTRAINTS'.
    ^self
! !

