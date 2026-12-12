"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbSqlData #js_JcAbSqlData_ANYSINGLECHARACTERMATCH #js_JcAbSqlData_ANYMULTICHARACTERMATCH #js_JcAbSqlData_MAXNUM #js_JcAbSqlData_MINSTRING #js_JcAbSqlData_MAXSTRING #js_JcAbSqlData_MAXBLOB) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlData class methodsFor: 'java'!
jclinit
    jci_JcAbSqlData == nil ifFalse: [^self].
    jci_JcAbSqlData := true.
    js_JcAbSqlData_MAXNUM := 0.
    js_JcAbSqlData_MINSTRING := 0.
    js_JcAbSqlData_MAXSTRING := 0.
    js_JcAbSqlData_MAXBLOB := 0.
    js_JcAbSqlData_ANYSINGLECHARACTERMATCH := '_'.
    js_JcAbSqlData_ANYMULTICHARACTERMATCH := '%'.
    js_JcAbSqlData_MAXNUM := 19.
    js_JcAbSqlData_MINSTRING := 1.
    js_JcAbSqlData_MAXSTRING := 255.
    js_JcAbSqlData_MAXBLOB := 32000.
    ^self
! !

!JcAbSqlData class methodsFor: 'java'!
jst_ANYSINGLECHARACTERMATCH
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_ANYSINGLECHARACTERMATCH
! !

!JcAbSqlData class methodsFor: 'java'!
jst_ANYSINGLECHARACTERMATCH: a_value
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_ANYSINGLECHARACTERMATCH := a_value
! !

!JcAbSqlData class methodsFor: 'java'!
jst_ANYMULTICHARACTERMATCH
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_ANYMULTICHARACTERMATCH
! !

!JcAbSqlData class methodsFor: 'java'!
jst_ANYMULTICHARACTERMATCH: a_value
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_ANYMULTICHARACTERMATCH := a_value
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MAXNUM
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MAXNUM
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MAXNUM: a_value
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MAXNUM := a_value
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MINSTRING
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MINSTRING
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MINSTRING: a_value
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MINSTRING := a_value
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MAXSTRING
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MAXSTRING
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MAXSTRING: a_value
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MAXSTRING := a_value
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MAXBLOB
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MAXBLOB
! !

!JcAbSqlData class methodsFor: 'java'!
jst_MAXBLOB: a_value
    JcAbSqlData jclinit.
    ^js_JcAbSqlData_MAXBLOB := a_value
! !

    
!JcAbSqlData class methodsFor: 'java'!
jnew
    | t |
    JcAbSqlData jclinit.
    t := JcAbSqlData basicNew jdefaults.
    t jinit_JcAbSqlData.
    ^t
! !

!JcAbSqlData methodsFor: 'java'!
jinit_JcAbSqlData
    self jinit_JObject.
    ^self
! !

