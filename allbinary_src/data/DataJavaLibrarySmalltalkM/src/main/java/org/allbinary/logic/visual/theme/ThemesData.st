"Generated Code Do Not Modify"!

JObject jclass: #JcThemesData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcThemesData #js_JcThemesData_instance) package: 'org.allbinary.logic.visual.theme' kind: 'class'!

!JcThemesData class methodsFor: 'java'!
jclinit
    jci_JcThemesData == nil ifFalse: [^self].
    jci_JcThemesData := true.
    js_JcThemesData_instance := (JcThemesData jnew).
    ^self
! !

!JcThemesData class methodsFor: 'java'!
jst_instance
    JcThemesData jclinit.
    ^js_JcThemesData_instance
! !

!JcThemesData class methodsFor: 'java'!
jst_instance: a_value
    JcThemesData jclinit.
    ^js_JcThemesData_instance := a_value
! !

!JcThemesData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcThemesData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcThemesData class methodsFor: 'java'!
jm_getInstance
    JcThemesData jclinit.
        ^js_JcThemesData_instance.
! !

    
!JcThemesData class methodsFor: 'java'!
jnew
    | t |
    JcThemesData jclinit.
    t := JcThemesData basicNew jdefaults.
    t jinit_JcThemesData.
    ^t
! !

!JcThemesData methodsFor: 'java'!
jinit_JcThemesData
    self jinit_JObject.
    f_NAME := 'THEMES_NAME'.
    ^self
! !

