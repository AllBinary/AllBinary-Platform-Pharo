"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPermissionItemData #js_JcPermissionItemData_WHO #js_JcPermissionItemData_WHAT #js_JcPermissionItemData_TYPE #js_JcPermissionItemData_START_TIME #js_JcPermissionItemData_END_TIME #js_JcPermissionItemData_REMOTE_ADDR) package: 'org.allbinary.business.user.commerce.inventory.item.permission' kind: 'class'!

!JcPermissionItemData class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemData == nil ifFalse: [^self].
    jci_JcPermissionItemData := true.
    js_JcPermissionItemData_WHO := 'PERMISSIONSITEM_WHO'.
    js_JcPermissionItemData_WHAT := 'PERMISSIONSITEM_WHAT'.
    js_JcPermissionItemData_TYPE := 'PERMISSIONSITEM_TYPE'.
    js_JcPermissionItemData_START_TIME := 'PERMISSIONSITEM_START_TIME'.
    js_JcPermissionItemData_END_TIME := 'PERMISSIONSITEM_END_TIME'.
    js_JcPermissionItemData_REMOTE_ADDR := 'PERMISSIONSITEM_REMOTE_ADDR'.
    ^self
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_WHO
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_WHO
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_WHO: a_value
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_WHO := a_value
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_WHAT
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_WHAT
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_WHAT: a_value
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_WHAT := a_value
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_TYPE
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_TYPE
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_TYPE: a_value
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_TYPE := a_value
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_START_TIME
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_START_TIME
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_START_TIME: a_value
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_START_TIME := a_value
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_END_TIME
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_END_TIME
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_END_TIME: a_value
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_END_TIME := a_value
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_REMOTE_ADDR
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_REMOTE_ADDR
! !

!JcPermissionItemData class methodsFor: 'java'!
jst_REMOTE_ADDR: a_value
    JcPermissionItemData jclinit.
    ^js_JcPermissionItemData_REMOTE_ADDR := a_value
! !

!JcPermissionItemData class methodsFor: 'java'!
jnew
    | t |
    JcPermissionItemData jclinit.
    t := JcPermissionItemData basicNew jdefaults.
    t jinit_JcPermissionItemData.
    ^t
! !

!JcPermissionItemData methodsFor: 'java'!
jinit_JcPermissionItemData
    self jinit_JObject.
    ^self
! !

