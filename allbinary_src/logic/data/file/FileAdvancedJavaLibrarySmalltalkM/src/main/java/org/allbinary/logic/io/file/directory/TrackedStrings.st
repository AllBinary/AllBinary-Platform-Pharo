"Generated Code Do Not Modify"!

JObject jclass: #JcTrackedStrings superclass: #JObject interfaces: #() slots: #(#f_TARGET_PATH_WINDOWS #f_TARGET_PATH_UNIX #f_HTML_TEMP #f_APPLICATION #f_APP #f_GIT_COMMAND #f_CHANGE_DIRECTORY_OPTION #f_LIST_FILES_COMMAND #f_ERROR_UNMATCH_OPTION #f_PATHSPEC_SEPARATOR #f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE ) statics: #(#jci_JcTrackedStrings #js_JcTrackedStrings_instance) package: 'org.allbinary.logic.io.file.directory' kind: 'class'!

!JcTrackedStrings class methodsFor: 'java'!
jclinit
    jci_JcTrackedStrings == nil ifFalse: [^self].
    jci_JcTrackedStrings := true.
    js_JcTrackedStrings_instance := (JcTrackedStrings jnew).
    ^self
! !

!JcTrackedStrings class methodsFor: 'java'!
jst_instance
    JcTrackedStrings jclinit.
    ^js_JcTrackedStrings_instance
! !

!JcTrackedStrings class methodsFor: 'java'!
jst_instance: a_value
    JcTrackedStrings jclinit.
    ^js_JcTrackedStrings_instance := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_TARGET_PATH_WINDOWS
    ^f_TARGET_PATH_WINDOWS
! !

!JcTrackedStrings methodsFor: 'java'!
jf_TARGET_PATH_WINDOWS: a_value
    ^f_TARGET_PATH_WINDOWS := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_TARGET_PATH_UNIX
    ^f_TARGET_PATH_UNIX
! !

!JcTrackedStrings methodsFor: 'java'!
jf_TARGET_PATH_UNIX: a_value
    ^f_TARGET_PATH_UNIX := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_HTML_TEMP
    ^f_HTML_TEMP
! !

!JcTrackedStrings methodsFor: 'java'!
jf_HTML_TEMP: a_value
    ^f_HTML_TEMP := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_APPLICATION
    ^f_APPLICATION
! !

!JcTrackedStrings methodsFor: 'java'!
jf_APPLICATION: a_value
    ^f_APPLICATION := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_APP
    ^f_APP
! !

!JcTrackedStrings methodsFor: 'java'!
jf_APP: a_value
    ^f_APP := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_GIT_COMMAND
    ^f_GIT_COMMAND
! !

!JcTrackedStrings methodsFor: 'java'!
jf_GIT_COMMAND: a_value
    ^f_GIT_COMMAND := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_CHANGE_DIRECTORY_OPTION
    ^f_CHANGE_DIRECTORY_OPTION
! !

!JcTrackedStrings methodsFor: 'java'!
jf_CHANGE_DIRECTORY_OPTION: a_value
    ^f_CHANGE_DIRECTORY_OPTION := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_LIST_FILES_COMMAND
    ^f_LIST_FILES_COMMAND
! !

!JcTrackedStrings methodsFor: 'java'!
jf_LIST_FILES_COMMAND: a_value
    ^f_LIST_FILES_COMMAND := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_ERROR_UNMATCH_OPTION
    ^f_ERROR_UNMATCH_OPTION
! !

!JcTrackedStrings methodsFor: 'java'!
jf_ERROR_UNMATCH_OPTION: a_value
    ^f_ERROR_UNMATCH_OPTION := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_PATHSPEC_SEPARATOR
    ^f_PATHSPEC_SEPARATOR
! !

!JcTrackedStrings methodsFor: 'java'!
jf_PATHSPEC_SEPARATOR: a_value
    ^f_PATHSPEC_SEPARATOR := a_value
! !

!JcTrackedStrings methodsFor: 'java'!
jf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
    ^f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
! !

!JcTrackedStrings methodsFor: 'java'!
jf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE: a_value
    ^f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE := a_value
! !

!JcTrackedStrings class methodsFor: 'java'!
jnew
    | t |
    JcTrackedStrings jclinit.
    t := JcTrackedStrings basicNew jdefaults.
    t jinit_JcTrackedStrings.
    ^t
! !

!JcTrackedStrings methodsFor: 'java'!
jinit_JcTrackedStrings
    self jinit_JObject.
    f_TARGET_PATH_WINDOWS := (JR unescape: '\\target\\').
    f_TARGET_PATH_UNIX := '/target/'.
    f_HTML_TEMP := 'HTMLTemp'.
    f_APPLICATION := 'Application'.
    f_APP := (JR unescape: '\\app').
    f_GIT_COMMAND := 'git'.
    f_CHANGE_DIRECTORY_OPTION := '-C'.
    f_LIST_FILES_COMMAND := 'ls-files'.
    f_ERROR_UNMATCH_OPTION := '--error-unmatch'.
    f_PATHSPEC_SEPARATOR := '--'.
    f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE := '-z'.
    ^self
! !

    
!JcTrackedStrings class methodsFor: 'java'!
jm_getInstance
    JcTrackedStrings jclinit.
        ^js_JcTrackedStrings_instance.
! !

