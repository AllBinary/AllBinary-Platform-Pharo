"Generated Code Do Not Modify"!

JObject jclass: #JcFileUploadData superclass: #JObject interfaces: #() slots: #(#f_FILE #f_UPLOAD_TO_FILE_PATH #f_FILE_DATA ) statics: #(#jci_JcFileUploadData #js_JcFileUploadData_instance) package: 'org.allbinary.logic.communication.http.file.upload' kind: 'class'!

!JcFileUploadData class methodsFor: 'java'!
jclinit
    jci_JcFileUploadData == nil ifFalse: [^self].
    jci_JcFileUploadData := true.
    js_JcFileUploadData_instance := (JcFileUploadData jnew).
    ^self
! !

!JcFileUploadData class methodsFor: 'java'!
jst_instance
    JcFileUploadData jclinit.
    ^js_JcFileUploadData_instance
! !

!JcFileUploadData class methodsFor: 'java'!
jst_instance: a_value
    JcFileUploadData jclinit.
    ^js_JcFileUploadData_instance := a_value
! !

!JcFileUploadData methodsFor: 'java'!
jf_FILE
    ^f_FILE
! !

!JcFileUploadData methodsFor: 'java'!
jf_FILE: a_value
    ^f_FILE := a_value
! !

!JcFileUploadData methodsFor: 'java'!
jf_UPLOAD_TO_FILE_PATH
    ^f_UPLOAD_TO_FILE_PATH
! !

!JcFileUploadData methodsFor: 'java'!
jf_UPLOAD_TO_FILE_PATH: a_value
    ^f_UPLOAD_TO_FILE_PATH := a_value
! !

!JcFileUploadData methodsFor: 'java'!
jf_FILE_DATA
    ^f_FILE_DATA
! !

!JcFileUploadData methodsFor: 'java'!
jf_FILE_DATA: a_value
    ^f_FILE_DATA := a_value
! !

!JcFileUploadData class methodsFor: 'java'!
jnew
    | t |
    JcFileUploadData jclinit.
    t := JcFileUploadData basicNew jdefaults.
    t jinit_JcFileUploadData.
    ^t
! !

!JcFileUploadData methodsFor: 'java'!
jinit_JcFileUploadData
    self jinit_JObject.
    f_FILE := 'download_file_permissions.xml'.
    f_UPLOAD_TO_FILE_PATH := 'FILE_UPLOAD_UPLOAD_TO_FILE_PATH'.
    f_FILE_DATA := 'FILE_UPLOAD_FILE_DATA'.
    ^self
! !

    
!JcFileUploadData class methodsFor: 'java'!
jm_getInstance
    JcFileUploadData jclinit.
        ^js_JcFileUploadData_instance.
! !

