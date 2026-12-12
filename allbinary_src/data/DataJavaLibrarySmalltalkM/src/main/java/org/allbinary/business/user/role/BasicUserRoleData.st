"Generated Code Do Not Modify"!

JObject jclass: #JcBasicUserRoleData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicUserRoleData #js_JcBasicUserRoleData_NAME) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcBasicUserRoleData class methodsFor: 'java'!
jclinit
    jci_JcBasicUserRoleData == nil ifFalse: [^self].
    jci_JcBasicUserRoleData := true.
    js_JcBasicUserRoleData_NAME := 'BASIC_USER_ROLE_NAME'.
    ^self
! !

!JcBasicUserRoleData class methodsFor: 'java'!
jst_NAME
    JcBasicUserRoleData jclinit.
    ^js_JcBasicUserRoleData_NAME
! !

!JcBasicUserRoleData class methodsFor: 'java'!
jst_NAME: a_value
    JcBasicUserRoleData jclinit.
    ^js_JcBasicUserRoleData_NAME := a_value
! !

    
!JcBasicUserRoleData class methodsFor: 'java'!
jnew
    | t |
    JcBasicUserRoleData jclinit.
    t := JcBasicUserRoleData basicNew jdefaults.
    t jinit_JcBasicUserRoleData.
    ^t
! !

!JcBasicUserRoleData methodsFor: 'java'!
jinit_JcBasicUserRoleData
    self jinit_JObject.
    ^self
! !

