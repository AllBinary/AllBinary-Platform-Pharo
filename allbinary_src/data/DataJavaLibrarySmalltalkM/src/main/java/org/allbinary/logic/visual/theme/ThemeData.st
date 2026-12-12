"Generated Code Do Not Modify"!

JObject jclass: #JcThemeData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_PATH #f_PREVIEW_IMAGE_NAME #f_PREVIEW_IMAGE_PATH ) statics: #(#jci_JcThemeData #js_JcThemeData_instance) package: 'org.allbinary.logic.visual.theme' kind: 'class'!

!JcThemeData class methodsFor: 'java'!
jclinit
    jci_JcThemeData == nil ifFalse: [^self].
    jci_JcThemeData := true.
    js_JcThemeData_instance := (JcThemeData jnew).
    ^self
! !

!JcThemeData class methodsFor: 'java'!
jst_instance
    JcThemeData jclinit.
    ^js_JcThemeData_instance
! !

!JcThemeData class methodsFor: 'java'!
jst_instance: a_value
    JcThemeData jclinit.
    ^js_JcThemeData_instance := a_value
! !

!JcThemeData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcThemeData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcThemeData methodsFor: 'java'!
jf_PATH
    ^f_PATH
! !

!JcThemeData methodsFor: 'java'!
jf_PATH: a_value
    ^f_PATH := a_value
! !

!JcThemeData methodsFor: 'java'!
jf_PREVIEW_IMAGE_NAME
    ^f_PREVIEW_IMAGE_NAME
! !

!JcThemeData methodsFor: 'java'!
jf_PREVIEW_IMAGE_NAME: a_value
    ^f_PREVIEW_IMAGE_NAME := a_value
! !

!JcThemeData methodsFor: 'java'!
jf_PREVIEW_IMAGE_PATH
    ^f_PREVIEW_IMAGE_PATH
! !

!JcThemeData methodsFor: 'java'!
jf_PREVIEW_IMAGE_PATH: a_value
    ^f_PREVIEW_IMAGE_PATH := a_value
! !

    
!JcThemeData class methodsFor: 'java'!
jm_getInstance
    JcThemeData jclinit.
        ^js_JcThemeData_instance.
! !

    
!JcThemeData class methodsFor: 'java'!
jnew
    | t |
    JcThemeData jclinit.
    t := JcThemeData basicNew jdefaults.
    t jinit_JcThemeData.
    ^t
! !

!JcThemeData methodsFor: 'java'!
jinit_JcThemeData
    self jinit_JObject.
    f_NAME := 'THEME_NAME'.
    f_PATH := 'THEME_PATH'.
    f_PREVIEW_IMAGE_NAME := 'THEME_PREVIEW_IMAGE_NAME'.
    f_PREVIEW_IMAGE_PATH := 'THEME_PREVIEW_IMAGE_PATH'.
    ^self
! !

