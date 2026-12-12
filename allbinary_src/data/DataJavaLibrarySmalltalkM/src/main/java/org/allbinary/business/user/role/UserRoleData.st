"Generated Code Do Not Modify"!

JObject jclass: #JcUserRoleData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserRoleData #js_JcUserRoleData_NAME) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcUserRoleData class methodsFor: 'java'!
jclinit
    jci_JcUserRoleData == nil ifFalse: [^self].
    jci_JcUserRoleData := true.
    js_JcUserRoleData_NAME := 'ROLE'.
    ^self
! !

!JcUserRoleData class methodsFor: 'java'!
jst_NAME
    JcUserRoleData jclinit.
    ^js_JcUserRoleData_NAME
! !

!JcUserRoleData class methodsFor: 'java'!
jst_NAME: a_value
    JcUserRoleData jclinit.
    ^js_JcUserRoleData_NAME := a_value
! !

    
!JcUserRoleData class methodsFor: 'java'!
jnew
    | t |
    JcUserRoleData jclinit.
    t := JcUserRoleData basicNew jdefaults.
    t jinit_JcUserRoleData.
    ^t
! !

!JcUserRoleData methodsFor: 'java'!
jinit_JcUserRoleData
    self jinit_JObject.
    ^self
! !

