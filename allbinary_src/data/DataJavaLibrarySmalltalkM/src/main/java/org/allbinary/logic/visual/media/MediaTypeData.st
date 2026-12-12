"Generated Code Do Not Modify"!

JObject jclass: #JcMediaTypeData superclass: #JObject interfaces: #() slots: #(#f_RESIZABLE_MEDIA #f_NOT_RESIZABLE_MEDIA ) statics: #(#jci_JcMediaTypeData #js_JcMediaTypeData_instance) package: 'org.allbinary.logic.visual.media' kind: 'class'!

!JcMediaTypeData class methodsFor: 'java'!
jclinit
    jci_JcMediaTypeData == nil ifFalse: [^self].
    jci_JcMediaTypeData := true.
    js_JcMediaTypeData_instance := (JcMediaTypeData jnew).
    ^self
! !

!JcMediaTypeData class methodsFor: 'java'!
jst_instance
    JcMediaTypeData jclinit.
    ^js_JcMediaTypeData_instance
! !

!JcMediaTypeData class methodsFor: 'java'!
jst_instance: a_value
    JcMediaTypeData jclinit.
    ^js_JcMediaTypeData_instance := a_value
! !

!JcMediaTypeData methodsFor: 'java'!
jf_RESIZABLE_MEDIA
    ^f_RESIZABLE_MEDIA
! !

!JcMediaTypeData methodsFor: 'java'!
jf_RESIZABLE_MEDIA: a_value
    ^f_RESIZABLE_MEDIA := a_value
! !

!JcMediaTypeData methodsFor: 'java'!
jf_NOT_RESIZABLE_MEDIA
    ^f_NOT_RESIZABLE_MEDIA
! !

!JcMediaTypeData methodsFor: 'java'!
jf_NOT_RESIZABLE_MEDIA: a_value
    ^f_NOT_RESIZABLE_MEDIA := a_value
! !

    
!JcMediaTypeData class methodsFor: 'java'!
jm_getInstance
    JcMediaTypeData jclinit.
        ^js_JcMediaTypeData_instance.
! !

    
!JcMediaTypeData class methodsFor: 'java'!
jnew
    | t |
    JcMediaTypeData jclinit.
    t := JcMediaTypeData basicNew jdefaults.
    t jinit_JcMediaTypeData.
    ^t
! !

!JcMediaTypeData methodsFor: 'java'!
jinit_JcMediaTypeData
    self jinit_JObject.
    f_RESIZABLE_MEDIA := 'RESIZABLE_MEDIA'.
    f_NOT_RESIZABLE_MEDIA := 'NOT_RESIZABLE_MEDIA'.
    ^self
! !

