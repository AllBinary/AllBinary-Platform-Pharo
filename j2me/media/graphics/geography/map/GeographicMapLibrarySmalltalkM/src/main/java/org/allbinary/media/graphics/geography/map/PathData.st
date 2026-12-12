"Generated Code Do Not Modify"!

JObject jclass: #JcPathData superclass: #JObject interfaces: #() slots: #(#f_OFFSET ) statics: #(#jci_JcPathData #js_JcPathData_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcPathData class methodsFor: 'java'!
jclinit
    jci_JcPathData == nil ifFalse: [^self].
    jci_JcPathData := true.
    js_JcPathData_instance := (JcPathData jnew).
    ^self
! !

!JcPathData class methodsFor: 'java'!
jst_instance
    JcPathData jclinit.
    ^js_JcPathData_instance
! !

!JcPathData class methodsFor: 'java'!
jst_instance: a_value
    JcPathData jclinit.
    ^js_JcPathData_instance := a_value
! !

!JcPathData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_OFFSET := 0.
    ^self
! !

!JcPathData methodsFor: 'java'!
jf_OFFSET
    ^f_OFFSET
! !

!JcPathData methodsFor: 'java'!
jf_OFFSET: a_value
    ^f_OFFSET := a_value
! !

!JcPathData class methodsFor: 'java'!
jnew
    | t |
    JcPathData jclinit.
    t := JcPathData basicNew jdefaults.
    t jinit_JcPathData.
    ^t
! !

!JcPathData methodsFor: 'java'!
jinit_JcPathData
    self jinit_JObject.
    f_OFFSET := 400.
    ^self
! !

    
!JcPathData class methodsFor: 'java'!
jm_getInstance
    JcPathData jclinit.
        ^js_JcPathData_instance.
! !

