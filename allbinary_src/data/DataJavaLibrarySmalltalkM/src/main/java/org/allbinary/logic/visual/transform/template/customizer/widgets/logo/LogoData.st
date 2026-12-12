"Generated Code Do Not Modify"!

JObject jclass: #JcLogoData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_IMAGEPATH #f_IMAGEFILENAME #f_IMAGE ) statics: #(#jci_JcLogoData #js_JcLogoData_instance) package: 'org.allbinary.logic.visual.transform.template.customizer.widgets.logo' kind: 'class'!

!JcLogoData class methodsFor: 'java'!
jclinit
    jci_JcLogoData == nil ifFalse: [^self].
    jci_JcLogoData := true.
    js_JcLogoData_instance := (JcLogoData jnew).
    ^self
! !

!JcLogoData class methodsFor: 'java'!
jst_instance
    JcLogoData jclinit.
    ^js_JcLogoData_instance
! !

!JcLogoData class methodsFor: 'java'!
jst_instance: a_value
    JcLogoData jclinit.
    ^js_JcLogoData_instance := a_value
! !

!JcLogoData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcLogoData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcLogoData methodsFor: 'java'!
jf_IMAGEPATH
    ^f_IMAGEPATH
! !

!JcLogoData methodsFor: 'java'!
jf_IMAGEPATH: a_value
    ^f_IMAGEPATH := a_value
! !

!JcLogoData methodsFor: 'java'!
jf_IMAGEFILENAME
    ^f_IMAGEFILENAME
! !

!JcLogoData methodsFor: 'java'!
jf_IMAGEFILENAME: a_value
    ^f_IMAGEFILENAME := a_value
! !

!JcLogoData methodsFor: 'java'!
jf_IMAGE
    ^f_IMAGE
! !

!JcLogoData methodsFor: 'java'!
jf_IMAGE: a_value
    ^f_IMAGE := a_value
! !

    
!JcLogoData class methodsFor: 'java'!
jm_getInstance
    JcLogoData jclinit.
        ^js_JcLogoData_instance.
! !

    
!JcLogoData class methodsFor: 'java'!
jnew
    | t |
    JcLogoData jclinit.
    t := JcLogoData basicNew jdefaults.
    t jinit_JcLogoData.
    ^t
! !

!JcLogoData methodsFor: 'java'!
jinit_JcLogoData
    self jinit_JObject.
    f_NAME := 'LOGO_NAME'.
    f_IMAGEPATH := 'LOGO_IMAGE_PATH'.
    f_IMAGEFILENAME := 'LOGO_IMAGE_FILE_NAME'.
    f_IMAGE := 'LOGO_IMAGE'.
    ^self
! !

