"Generated Code Do Not Modify"!

JObject jclass: #JcInputOutputTypeData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_FILE #f_RESPONSE #f_DB #f_JSP #f_JSP_FRAGMENT #f_PHP #f_ASP #f_PL #f_DEFAULT #f_DEFAULT_FRAGMENT ) statics: #(#jci_JcInputOutputTypeData #js_JcInputOutputTypeData_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcInputOutputTypeData class methodsFor: 'java'!
jclinit
    jci_JcInputOutputTypeData == nil ifFalse: [^self].
    jci_JcInputOutputTypeData := true.
    js_JcInputOutputTypeData_instance := (JcInputOutputTypeData jnew).
    ^self
! !

!JcInputOutputTypeData class methodsFor: 'java'!
jst_instance
    JcInputOutputTypeData jclinit.
    ^js_JcInputOutputTypeData_instance
! !

!JcInputOutputTypeData class methodsFor: 'java'!
jst_instance: a_value
    JcInputOutputTypeData jclinit.
    ^js_JcInputOutputTypeData_instance := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_FILE
    ^f_FILE
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_FILE: a_value
    ^f_FILE := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_RESPONSE
    ^f_RESPONSE
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_RESPONSE: a_value
    ^f_RESPONSE := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_DB
    ^f_DB
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_DB: a_value
    ^f_DB := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_JSP
    ^f_JSP
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_JSP: a_value
    ^f_JSP := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_JSP_FRAGMENT
    ^f_JSP_FRAGMENT
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_JSP_FRAGMENT: a_value
    ^f_JSP_FRAGMENT := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_PHP
    ^f_PHP
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_PHP: a_value
    ^f_PHP := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_ASP
    ^f_ASP
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_ASP: a_value
    ^f_ASP := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_PL
    ^f_PL
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_PL: a_value
    ^f_PL := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_DEFAULT
    ^f_DEFAULT
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_DEFAULT: a_value
    ^f_DEFAULT := a_value
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_DEFAULT_FRAGMENT
    ^f_DEFAULT_FRAGMENT
! !

!JcInputOutputTypeData methodsFor: 'java'!
jf_DEFAULT_FRAGMENT: a_value
    ^f_DEFAULT_FRAGMENT := a_value
! !

    
!JcInputOutputTypeData class methodsFor: 'java'!
jm_getInstance
    JcInputOutputTypeData jclinit.
        ^js_JcInputOutputTypeData_instance.
! !

    
!JcInputOutputTypeData class methodsFor: 'java'!
jnew
    | t |
    JcInputOutputTypeData jclinit.
    t := JcInputOutputTypeData basicNew jdefaults.
    t jinit_JcInputOutputTypeData.
    ^t
! !

!JcInputOutputTypeData methodsFor: 'java'!
jinit_JcInputOutputTypeData
    self jinit_JObject.
    f_NAME := 'INPUT_OUTPUT_TYPE_NAME'.
    f_FILE := 'INPUT_OUTPUT_TYPE_FILE'.
    f_RESPONSE := 'INPUT_OUTPUT_TYPE_RESPONSE'.
    f_DB := 'INPUT_OUTPUT_TYPE_DB'.
    f_JSP := 'jsp'.
    f_JSP_FRAGMENT := 'jspf'.
    f_PHP := 'php'.
    f_ASP := 'asp'.
    f_PL := 'pl'.
    f_DEFAULT := f_JSP.
    f_DEFAULT_FRAGMENT := f_JSP_FRAGMENT.
    ^self
! !

