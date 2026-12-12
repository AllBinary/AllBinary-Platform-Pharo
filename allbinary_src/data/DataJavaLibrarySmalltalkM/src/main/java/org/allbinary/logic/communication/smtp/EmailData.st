"Generated Code Do Not Modify"!

JObject jclass: #JcEmailData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEmailData #js_JcEmailData_SERVER #js_JcEmailData_NAME #js_JcEmailData_FROM #js_JcEmailData_TO #js_JcEmailData_CC #js_JcEmailData_BCC #js_JcEmailData_SUBJECT #js_JcEmailData_CONTENT) package: 'org.allbinary.logic.communication.smtp' kind: 'class'!

!JcEmailData class methodsFor: 'java'!
jclinit
    jci_JcEmailData == nil ifFalse: [^self].
    jci_JcEmailData := true.
    js_JcEmailData_SERVER := 'EMAIL_SERVER'.
    js_JcEmailData_NAME := 'EMAIL_NAME'.
    js_JcEmailData_FROM := 'EMAIL_FROM'.
    js_JcEmailData_TO := 'EMAIL_TO'.
    js_JcEmailData_CC := 'EMAIL_CC'.
    js_JcEmailData_BCC := 'EMAIL_BCC'.
    js_JcEmailData_SUBJECT := 'EMAIL_SUBJECT'.
    js_JcEmailData_CONTENT := 'EMAIL_CONTENT'.
    ^self
! !

!JcEmailData class methodsFor: 'java'!
jst_SERVER
    JcEmailData jclinit.
    ^js_JcEmailData_SERVER
! !

!JcEmailData class methodsFor: 'java'!
jst_SERVER: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_SERVER := a_value
! !

!JcEmailData class methodsFor: 'java'!
jst_NAME
    JcEmailData jclinit.
    ^js_JcEmailData_NAME
! !

!JcEmailData class methodsFor: 'java'!
jst_NAME: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_NAME := a_value
! !

!JcEmailData class methodsFor: 'java'!
jst_FROM
    JcEmailData jclinit.
    ^js_JcEmailData_FROM
! !

!JcEmailData class methodsFor: 'java'!
jst_FROM: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_FROM := a_value
! !

!JcEmailData class methodsFor: 'java'!
jst_TO
    JcEmailData jclinit.
    ^js_JcEmailData_TO
! !

!JcEmailData class methodsFor: 'java'!
jst_TO: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_TO := a_value
! !

!JcEmailData class methodsFor: 'java'!
jst_CC
    JcEmailData jclinit.
    ^js_JcEmailData_CC
! !

!JcEmailData class methodsFor: 'java'!
jst_CC: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_CC := a_value
! !

!JcEmailData class methodsFor: 'java'!
jst_BCC
    JcEmailData jclinit.
    ^js_JcEmailData_BCC
! !

!JcEmailData class methodsFor: 'java'!
jst_BCC: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_BCC := a_value
! !

!JcEmailData class methodsFor: 'java'!
jst_SUBJECT
    JcEmailData jclinit.
    ^js_JcEmailData_SUBJECT
! !

!JcEmailData class methodsFor: 'java'!
jst_SUBJECT: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_SUBJECT := a_value
! !

!JcEmailData class methodsFor: 'java'!
jst_CONTENT
    JcEmailData jclinit.
    ^js_JcEmailData_CONTENT
! !

!JcEmailData class methodsFor: 'java'!
jst_CONTENT: a_value
    JcEmailData jclinit.
    ^js_JcEmailData_CONTENT := a_value
! !

    
!JcEmailData class methodsFor: 'java'!
jnew
    | t |
    JcEmailData jclinit.
    t := JcEmailData basicNew jdefaults.
    t jinit_JcEmailData.
    ^t
! !

!JcEmailData methodsFor: 'java'!
jinit_JcEmailData
    self jinit_JObject.
    ^self
! !

