"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlInputData superclass: #JObject interfaces: #() slots: #(#f_TEXT #f_RADIO #f_CHECKBOX #f_HIDDEN #f_IMAGE #f_PASSWORD #f_RESET #f_SUBMIT #f_TYPES ) statics: #(#jci_JcHtmlInputData #js_JcHtmlInputData_instance) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlInputData class methodsFor: 'java'!
jclinit
    jci_JcHtmlInputData == nil ifFalse: [^self].
    jci_JcHtmlInputData := true.
    js_JcHtmlInputData_instance := (JcHtmlInputData jnew).
    ^self
! !

!JcHtmlInputData class methodsFor: 'java'!
jst_instance
    JcHtmlInputData jclinit.
    ^js_JcHtmlInputData_instance
! !

!JcHtmlInputData class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlInputData jclinit.
    ^js_JcHtmlInputData_instance := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_TEXT
    ^f_TEXT
! !

!JcHtmlInputData methodsFor: 'java'!
jf_TEXT: a_value
    ^f_TEXT := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_RADIO
    ^f_RADIO
! !

!JcHtmlInputData methodsFor: 'java'!
jf_RADIO: a_value
    ^f_RADIO := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_CHECKBOX
    ^f_CHECKBOX
! !

!JcHtmlInputData methodsFor: 'java'!
jf_CHECKBOX: a_value
    ^f_CHECKBOX := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_HIDDEN
    ^f_HIDDEN
! !

!JcHtmlInputData methodsFor: 'java'!
jf_HIDDEN: a_value
    ^f_HIDDEN := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_IMAGE
    ^f_IMAGE
! !

!JcHtmlInputData methodsFor: 'java'!
jf_IMAGE: a_value
    ^f_IMAGE := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_PASSWORD
    ^f_PASSWORD
! !

!JcHtmlInputData methodsFor: 'java'!
jf_PASSWORD: a_value
    ^f_PASSWORD := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_RESET
    ^f_RESET
! !

!JcHtmlInputData methodsFor: 'java'!
jf_RESET: a_value
    ^f_RESET := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_SUBMIT
    ^f_SUBMIT
! !

!JcHtmlInputData methodsFor: 'java'!
jf_SUBMIT: a_value
    ^f_SUBMIT := a_value
! !

!JcHtmlInputData methodsFor: 'java'!
jf_TYPES
    ^f_TYPES
! !

!JcHtmlInputData methodsFor: 'java'!
jf_TYPES: a_value
    ^f_TYPES := a_value
! !

!JcHtmlInputData class methodsFor: 'java'!
jnew
    | t |
    JcHtmlInputData jclinit.
    t := JcHtmlInputData basicNew jdefaults.
    t jinit_JcHtmlInputData.
    ^t
! !

!JcHtmlInputData methodsFor: 'java'!
jinit_JcHtmlInputData
    self jinit_JObject.
    f_TEXT := 'text'.
    f_RADIO := 'radio'.
    f_CHECKBOX := 'checkbox'.
    f_HIDDEN := 'hidden'.
    f_IMAGE := 'image'.
    f_PASSWORD := 'password'.
    f_RESET := 'reset'.
    f_SUBMIT := 'submit'.
    f_TYPES := {f_TEXT. f_RADIO. f_CHECKBOX. f_HIDDEN. f_IMAGE. f_PASSWORD. f_RADIO. f_RESET. f_SUBMIT}.
    ^self
! !

    
!JcHtmlInputData class methodsFor: 'java'!
jm_getInstance
    JcHtmlInputData jclinit.
        ^js_JcHtmlInputData_instance.
! !

