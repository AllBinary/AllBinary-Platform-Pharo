"Generated Code Do Not Modify"!

JObject jclass: #JcGroupData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGroupData #js_JcGroupData_NAME) package: 'org.allbinary.business.user.group' kind: 'class'!

!JcGroupData class methodsFor: 'java'!
jclinit
    jci_JcGroupData == nil ifFalse: [^self].
    jci_JcGroupData := true.
    js_JcGroupData_NAME := 'GROUP_NAME'.
    ^self
! !

!JcGroupData class methodsFor: 'java'!
jst_NAME
    JcGroupData jclinit.
    ^js_JcGroupData_NAME
! !

!JcGroupData class methodsFor: 'java'!
jst_NAME: a_value
    JcGroupData jclinit.
    ^js_JcGroupData_NAME := a_value
! !

    
!JcGroupData class methodsFor: 'java'!
jnew
    | t |
    JcGroupData jclinit.
    t := JcGroupData basicNew jdefaults.
    t jinit_JcGroupData.
    ^t
! !

!JcGroupData methodsFor: 'java'!
jinit_JcGroupData
    self jinit_JObject.
    ^self
! !

