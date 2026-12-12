"Generated Code Do Not Modify"!

JObject jclass: #JcUsersData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUsersData #js_JcUsersData_NAME) package: 'org.allbinary.business.user' kind: 'class'!

!JcUsersData class methodsFor: 'java'!
jclinit
    jci_JcUsersData == nil ifFalse: [^self].
    jci_JcUsersData := true.
    js_JcUsersData_NAME := 'USERS_NAME'.
    ^self
! !

!JcUsersData class methodsFor: 'java'!
jst_NAME
    JcUsersData jclinit.
    ^js_JcUsersData_NAME
! !

!JcUsersData class methodsFor: 'java'!
jst_NAME: a_value
    JcUsersData jclinit.
    ^js_JcUsersData_NAME := a_value
! !

    
!JcUsersData class methodsFor: 'java'!
jnew
    | t |
    JcUsersData jclinit.
    t := JcUsersData basicNew jdefaults.
    t jinit_JcUsersData.
    ^t
! !

!JcUsersData methodsFor: 'java'!
jinit_JcUsersData
    self jinit_JObject.
    ^self
! !

