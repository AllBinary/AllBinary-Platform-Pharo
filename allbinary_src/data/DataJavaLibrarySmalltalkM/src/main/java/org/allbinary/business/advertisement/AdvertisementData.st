"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_DESCRIPTION ) statics: #(#jci_JcAdvertisementData #js_JcAdvertisementData_instance) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcAdvertisementData class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementData == nil ifFalse: [^self].
    jci_JcAdvertisementData := true.
    js_JcAdvertisementData_instance := (JcAdvertisementData jnew).
    ^self
! !

!JcAdvertisementData class methodsFor: 'java'!
jst_instance
    JcAdvertisementData jclinit.
    ^js_JcAdvertisementData_instance
! !

!JcAdvertisementData class methodsFor: 'java'!
jst_instance: a_value
    JcAdvertisementData jclinit.
    ^js_JcAdvertisementData_instance := a_value
! !

!JcAdvertisementData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcAdvertisementData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcAdvertisementData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcAdvertisementData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

    
!JcAdvertisementData class methodsFor: 'java'!
jm_getInstance
    JcAdvertisementData jclinit.
        ^js_JcAdvertisementData_instance.
! !

    
!JcAdvertisementData class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementData jclinit.
    t := JcAdvertisementData basicNew jdefaults.
    t jinit_JcAdvertisementData.
    ^t
! !

!JcAdvertisementData methodsFor: 'java'!
jinit_JcAdvertisementData
    self jinit_JObject.
    f_NAME := 'ADVERTISEMENT_NAME'.
    f_DESCRIPTION := 'ADVERTISEMENT_DESCRIPTION'.
    ^self
! !

