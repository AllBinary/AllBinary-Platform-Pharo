"Generated Code Do Not Modify"!

JObject jclass: #JcUrlGlobalsData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUrlGlobalsData #js_JcUrlGlobalsData_NAME #js_JcUrlGlobalsData_WEBAPPPATH #js_JcUrlGlobalsData_TESTINGMODE #js_JcUrlGlobalsData_TESTINGHTMLPATH #js_JcUrlGlobalsData_MAINPATH) package: 'org.allbinary.globals' kind: 'class'!

!JcUrlGlobalsData class methodsFor: 'java'!
jclinit
    jci_JcUrlGlobalsData == nil ifFalse: [^self].
    jci_JcUrlGlobalsData := true.
    js_JcUrlGlobalsData_NAME := 'URLGLOBALS_NAME'.
    js_JcUrlGlobalsData_WEBAPPPATH := 'URLGLOBALS_WEBAPPPATH'.
    js_JcUrlGlobalsData_TESTINGMODE := 'URLGLOBALS_TESTINGMODE'.
    js_JcUrlGlobalsData_TESTINGHTMLPATH := 'URLGLOBALS_TESTINGHTMLPATH'.
    js_JcUrlGlobalsData_MAINPATH := 'URLGLOBALS_MAINPATH'.
    ^self
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_NAME
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_NAME
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_NAME: a_value
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_NAME := a_value
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_WEBAPPPATH
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_WEBAPPPATH
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_WEBAPPPATH: a_value
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_WEBAPPPATH := a_value
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_TESTINGMODE
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_TESTINGMODE
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_TESTINGMODE: a_value
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_TESTINGMODE := a_value
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_TESTINGHTMLPATH
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_TESTINGHTMLPATH
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_TESTINGHTMLPATH: a_value
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_TESTINGHTMLPATH := a_value
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_MAINPATH
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_MAINPATH
! !

!JcUrlGlobalsData class methodsFor: 'java'!
jst_MAINPATH: a_value
    JcUrlGlobalsData jclinit.
    ^js_JcUrlGlobalsData_MAINPATH := a_value
! !

    
!JcUrlGlobalsData class methodsFor: 'java'!
jnew
    | t |
    JcUrlGlobalsData jclinit.
    t := JcUrlGlobalsData basicNew jdefaults.
    t jinit_JcUrlGlobalsData.
    ^t
! !

!JcUrlGlobalsData methodsFor: 'java'!
jinit_JcUrlGlobalsData
    self jinit_JObject.
    ^self
! !

