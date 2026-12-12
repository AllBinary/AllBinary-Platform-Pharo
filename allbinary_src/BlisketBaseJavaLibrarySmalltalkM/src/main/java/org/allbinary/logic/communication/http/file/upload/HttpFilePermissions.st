"Generated Code Do Not Modify"!

JObject jclass: #JcHttpFilePermissions superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_file #f_userRoles ) statics: #(#jci_JcHttpFilePermissions) package: 'org.allbinary.logic.communication.http.file.upload' kind: 'class'!

!JcHttpFilePermissions class methodsFor: 'java'!
jclinit
    jci_JcHttpFilePermissions == nil ifFalse: [^self].
    jci_JcHttpFilePermissions := true.
    ^self
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_file
    ^f_file
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_file: a_value
    ^f_file := a_value
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_userRoles
    ^f_userRoles
! !

!JcHttpFilePermissions methodsFor: 'java'!
jf_userRoles: a_value
    ^f_userRoles := a_value
! !

    
!JcHttpFilePermissions class methodsFor: 'java'!
jnew: a_fullPath
    | t |
    JcHttpFilePermissions jclinit.
    t := JcHttpFilePermissions basicNew jdefaults.
    t jinit_JcHttpFilePermissions: a_fullPath.
    ^t
! !

!JcHttpFilePermissions methodsFor: 'java'!
jinit_JcHttpFilePermissions: a_fullPath
    | l_fullPath |
    l_fullPath := a_fullPath.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_userRoles := (JcBasicArrayListD jnew).
        (f_file := (JcAbFile jm_createAbFileFromAbPath: (JcAbPath jnew: (l_fullPath jm_toFileSystemString) _: ((JcFileUploadData jm_getInstance) jf_FILE)))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
            (f_logUtil jm_putF: (('Loading Privileges: ' jstr) , ((l_fullPath jm_toFileSystemString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        ((self jm_isFile)) ifTrue: [
            (f_userRoles jm_add: ((JcBasicUserRoleFactory jm_getInstance) jf_ADMINISTRATOR))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
            (f_logUtil jm_putF: (('User Roles: ' jstr) , (f_userRoles jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcHttpFilePermissions methodsFor: 'java'!
jm_isFile
        ^(f_file jm_isFile).
! !

    
!JcHttpFilePermissions methodsFor: 'java'!
jm_getUserRoles
        ^f_userRoles.
! !

