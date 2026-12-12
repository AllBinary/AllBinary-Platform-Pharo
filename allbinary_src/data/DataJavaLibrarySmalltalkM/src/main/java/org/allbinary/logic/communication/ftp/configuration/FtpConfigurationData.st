"Generated Code Do Not Modify"!

JObject jclass: #JcFtpConfigurationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFtpConfigurationData #js_JcFtpConfigurationData_NAME #js_JcFtpConfigurationData_SERVER #js_JcFtpConfigurationData_PATH #js_JcFtpConfigurationData_USERNAME #js_JcFtpConfigurationData_PASSWORD) package: 'org.allbinary.logic.communication.ftp.configuration' kind: 'class'!

!JcFtpConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcFtpConfigurationData == nil ifFalse: [^self].
    jci_JcFtpConfigurationData := true.
    js_JcFtpConfigurationData_NAME := 'FTP_NAME'.
    js_JcFtpConfigurationData_SERVER := 'FTP_SERVER'.
    js_JcFtpConfigurationData_PATH := 'FTP_PATH'.
    js_JcFtpConfigurationData_USERNAME := 'FTP_USERNAME'.
    js_JcFtpConfigurationData_PASSWORD := 'FTP_PASSWORD'.
    ^self
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_NAME
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_NAME
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_NAME: a_value
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_NAME := a_value
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_SERVER
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_SERVER
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_SERVER: a_value
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_SERVER := a_value
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_PATH
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_PATH
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_PATH: a_value
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_PATH := a_value
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_USERNAME
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_USERNAME
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_USERNAME: a_value
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_USERNAME := a_value
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_PASSWORD
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_PASSWORD
! !

!JcFtpConfigurationData class methodsFor: 'java'!
jst_PASSWORD: a_value
    JcFtpConfigurationData jclinit.
    ^js_JcFtpConfigurationData_PASSWORD := a_value
! !

    
!JcFtpConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcFtpConfigurationData jclinit.
    t := JcFtpConfigurationData basicNew jdefaults.
    t jinit_JcFtpConfigurationData.
    ^t
! !

!JcFtpConfigurationData methodsFor: 'java'!
jinit_JcFtpConfigurationData
    self jinit_JObject.
    ^self
! !

