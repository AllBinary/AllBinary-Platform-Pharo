"Generated Code Do Not Modify"!

JObject jclass: #JcWeblisketSessionData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWeblisketSessionData #js_JcWeblisketSessionData_INVALIDATESESSION #js_JcWeblisketSessionData_ATTEMPTS #js_JcWeblisketSessionData_TIMEOUT #js_JcWeblisketSessionData_REMOVABLEUSERNAME #js_JcWeblisketSessionData_REMOVABLEPASSWORD #js_JcWeblisketSessionData_REMOVABLENEWPASSWORD #js_JcWeblisketSessionData_REMOVABLEREENTERNEWPASSWORD #js_JcWeblisketSessionData_AUTHENTICATED) package: 'org.allbinary.logic.communication.http.request.session' kind: 'class'!

!JcWeblisketSessionData class methodsFor: 'java'!
jclinit
    jci_JcWeblisketSessionData == nil ifFalse: [^self].
    jci_JcWeblisketSessionData := true.
    js_JcWeblisketSessionData_INVALIDATESESSION := 'SESSION_INVALIDATE_SESSION'.
    js_JcWeblisketSessionData_ATTEMPTS := 'SESSION_ATTEMPTS'.
    js_JcWeblisketSessionData_TIMEOUT := 'SESSION_TIMEOUT'.
    js_JcWeblisketSessionData_REMOVABLEUSERNAME := 'SESSION_REMOVABLE_USER_NAME'.
    js_JcWeblisketSessionData_REMOVABLEPASSWORD := 'SESSION_REMOVABLE_PASSWORD'.
    js_JcWeblisketSessionData_REMOVABLENEWPASSWORD := 'SESSION_REMOVABLE_NEW_PASSWORD'.
    js_JcWeblisketSessionData_REMOVABLEREENTERNEWPASSWORD := 'SESSION_REMOVABLE_REENTER_NEW_PASSWORD'.
    js_JcWeblisketSessionData_AUTHENTICATED := 'SESSION_AUTHENTICATED'.
    ^self
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_INVALIDATESESSION
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_INVALIDATESESSION
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_INVALIDATESESSION: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_INVALIDATESESSION := a_value
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_ATTEMPTS
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_ATTEMPTS
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_ATTEMPTS: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_ATTEMPTS := a_value
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_TIMEOUT
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_TIMEOUT
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_TIMEOUT: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_TIMEOUT := a_value
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLEUSERNAME
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLEUSERNAME
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLEUSERNAME: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLEUSERNAME := a_value
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLEPASSWORD
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLEPASSWORD
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLEPASSWORD: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLEPASSWORD := a_value
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLENEWPASSWORD
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLENEWPASSWORD
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLENEWPASSWORD: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLENEWPASSWORD := a_value
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLEREENTERNEWPASSWORD
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLEREENTERNEWPASSWORD
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_REMOVABLEREENTERNEWPASSWORD: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_REMOVABLEREENTERNEWPASSWORD := a_value
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_AUTHENTICATED
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_AUTHENTICATED
! !

!JcWeblisketSessionData class methodsFor: 'java'!
jst_AUTHENTICATED: a_value
    JcWeblisketSessionData jclinit.
    ^js_JcWeblisketSessionData_AUTHENTICATED := a_value
! !

    
!JcWeblisketSessionData class methodsFor: 'java'!
jnew
    | t |
    JcWeblisketSessionData jclinit.
    t := JcWeblisketSessionData basicNew jdefaults.
    t jinit_JcWeblisketSessionData.
    ^t
! !

!JcWeblisketSessionData methodsFor: 'java'!
jinit_JcWeblisketSessionData
    self jinit_JObject.
    ^self
! !

