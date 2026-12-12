"Generated Code Do Not Modify"!

JObject jclass: #JcHttpData superclass: #JObject interfaces: #() slots: #(#f_EQUALS #f_PARAM_SEP #f_URL_PARAM_SEP #f_URL_LABEL ) statics: #(#jci_JcHttpData #js_JcHttpData_instance) package: 'org.allbinary.logic.communication.http' kind: 'class'!

!JcHttpData class methodsFor: 'java'!
jclinit
    jci_JcHttpData == nil ifFalse: [^self].
    jci_JcHttpData := true.
    js_JcHttpData_instance := (JcHttpData jnew).
    ^self
! !

!JcHttpData class methodsFor: 'java'!
jst_instance
    JcHttpData jclinit.
    ^js_JcHttpData_instance
! !

!JcHttpData class methodsFor: 'java'!
jst_instance: a_value
    JcHttpData jclinit.
    ^js_JcHttpData_instance := a_value
! !

!JcHttpData methodsFor: 'java'!
jf_EQUALS
    ^f_EQUALS
! !

!JcHttpData methodsFor: 'java'!
jf_EQUALS: a_value
    ^f_EQUALS := a_value
! !

!JcHttpData methodsFor: 'java'!
jf_PARAM_SEP
    ^f_PARAM_SEP
! !

!JcHttpData methodsFor: 'java'!
jf_PARAM_SEP: a_value
    ^f_PARAM_SEP := a_value
! !

!JcHttpData methodsFor: 'java'!
jf_URL_PARAM_SEP
    ^f_URL_PARAM_SEP
! !

!JcHttpData methodsFor: 'java'!
jf_URL_PARAM_SEP: a_value
    ^f_URL_PARAM_SEP := a_value
! !

!JcHttpData methodsFor: 'java'!
jf_URL_LABEL
    ^f_URL_LABEL
! !

!JcHttpData methodsFor: 'java'!
jf_URL_LABEL: a_value
    ^f_URL_LABEL := a_value
! !

    
!JcHttpData class methodsFor: 'java'!
jm_getInstance
    JcHttpData jclinit.
        ^js_JcHttpData_instance.
! !

    
!JcHttpData class methodsFor: 'java'!
jnew
    | t |
    JcHttpData jclinit.
    t := JcHttpData basicNew jdefaults.
    t jinit_JcHttpData.
    ^t
! !

!JcHttpData methodsFor: 'java'!
jinit_JcHttpData
    | l_commonSeps |
    self jinit_JObject.
    f_URL_LABEL := 'Url: '.
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (f_EQUALS := (l_commonSeps jf_EQUALS)).
        (f_PARAM_SEP := (l_commonSeps jf_AMPERSAND)).
        (f_URL_PARAM_SEP := (l_commonSeps jf_QUESTION)).
    ^self
! !

