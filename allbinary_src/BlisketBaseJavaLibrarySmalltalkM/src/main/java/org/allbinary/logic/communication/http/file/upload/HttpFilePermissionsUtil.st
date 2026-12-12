"Generated Code Do Not Modify"!

JObject jclass: #JcHttpFilePermissionsUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHttpFilePermissionsUtil #js_JcHttpFilePermissionsUtil_instance) package: 'org.allbinary.logic.communication.http.file.upload' kind: 'class'!

!JcHttpFilePermissionsUtil class methodsFor: 'java'!
jclinit
    jci_JcHttpFilePermissionsUtil == nil ifFalse: [^self].
    jci_JcHttpFilePermissionsUtil := true.
    js_JcHttpFilePermissionsUtil_instance := (JcHttpFilePermissionsUtil jnew).
    ^self
! !

!JcHttpFilePermissionsUtil class methodsFor: 'java'!
jst_instance
    JcHttpFilePermissionsUtil jclinit.
    ^js_JcHttpFilePermissionsUtil_instance
! !

!JcHttpFilePermissionsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcHttpFilePermissionsUtil jclinit.
    ^js_JcHttpFilePermissionsUtil_instance := a_value
! !

!JcHttpFilePermissionsUtil class methodsFor: 'java'!
jnew
    | t |
    JcHttpFilePermissionsUtil jclinit.
    t := JcHttpFilePermissionsUtil basicNew jdefaults.
    t jinit_JcHttpFilePermissionsUtil.
    ^t
! !

!JcHttpFilePermissionsUtil methodsFor: 'java'!
jinit_JcHttpFilePermissionsUtil
    self jinit_JObject.
    ^self
! !

    
!JcHttpFilePermissionsUtil class methodsFor: 'java'!
jm_getInstance
    JcHttpFilePermissionsUtil jclinit.
        ^js_JcHttpFilePermissionsUtil_instance.
! !

    
!JcHttpFilePermissionsUtil methodsFor: 'java'!
jm_create: a_path
    | l_path l_file |
    l_path := a_path.
        l_file := (JcAbFile jm_createAbFileFromAbPath: l_path).
        (((l_file jm_isFile) not)) ifTrue: [
            (l_file jm_createNewFile)].
! !

