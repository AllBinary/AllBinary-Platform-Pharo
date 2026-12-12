"Generated Code Do Not Modify"!

JObject jclass: #JcTitleData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_TEXT #f_VIEWNAMEKEY #f_MAXLEN ) statics: #(#jci_JcTitleData #js_JcTitleData_instance) package: 'org.allbinary.logic.visual.transform.template.customizer.widgets.title' kind: 'class'!

!JcTitleData class methodsFor: 'java'!
jclinit
    jci_JcTitleData == nil ifFalse: [^self].
    jci_JcTitleData := true.
    js_JcTitleData_instance := (JcTitleData jnew).
    ^self
! !

!JcTitleData class methodsFor: 'java'!
jst_instance
    JcTitleData jclinit.
    ^js_JcTitleData_instance
! !

!JcTitleData class methodsFor: 'java'!
jst_instance: a_value
    JcTitleData jclinit.
    ^js_JcTitleData_instance := a_value
! !

!JcTitleData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAXLEN := 0.
    ^self
! !

!JcTitleData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcTitleData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcTitleData methodsFor: 'java'!
jf_TEXT
    ^f_TEXT
! !

!JcTitleData methodsFor: 'java'!
jf_TEXT: a_value
    ^f_TEXT := a_value
! !

!JcTitleData methodsFor: 'java'!
jf_VIEWNAMEKEY
    ^f_VIEWNAMEKEY
! !

!JcTitleData methodsFor: 'java'!
jf_VIEWNAMEKEY: a_value
    ^f_VIEWNAMEKEY := a_value
! !

!JcTitleData methodsFor: 'java'!
jf_MAXLEN
    ^f_MAXLEN
! !

!JcTitleData methodsFor: 'java'!
jf_MAXLEN: a_value
    ^f_MAXLEN := a_value
! !

    
!JcTitleData class methodsFor: 'java'!
jm_getInstance
    JcTitleData jclinit.
        ^js_JcTitleData_instance.
! !

    
!JcTitleData class methodsFor: 'java'!
jnew
    | t |
    JcTitleData jclinit.
    t := JcTitleData basicNew jdefaults.
    t jinit_JcTitleData.
    ^t
! !

!JcTitleData methodsFor: 'java'!
jinit_JcTitleData
    self jinit_JObject.
    f_NAME := 'TITLE_NAME'.
    f_TEXT := 'TITLE_TEXT'.
    f_VIEWNAMEKEY := 'Title'.
    f_MAXLEN := 255.
    ^self
! !

