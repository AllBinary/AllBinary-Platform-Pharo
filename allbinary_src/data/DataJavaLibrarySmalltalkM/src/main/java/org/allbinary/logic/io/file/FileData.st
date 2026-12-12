"Generated Code Do Not Modify"!

JObject jclass: #JcFileData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_ISFILE #f_ISDIRECTORY #f_ISHIDDEN #f_ISABSOLUTE #f_ROOT_NAME #f_PATH #f_ABSOLUTE_PATH #f_CANONICAL_PATH #f_PARENT #f_MINLEN #f_MAXLEN #f_MAXIMAGEFILESIZE #f_MINIMAGEFILESIZE #f_MAXDOWNLOADABLEFILESIZE #f_MINDOWNLOADABLEFILESIZE ) statics: #(#jci_JcFileData #js_JcFileData_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileData class methodsFor: 'java'!
jclinit
    jci_JcFileData == nil ifFalse: [^self].
    jci_JcFileData := true.
    js_JcFileData_instance := (JcFileData jnew).
    ^self
! !

!JcFileData class methodsFor: 'java'!
jst_instance
    JcFileData jclinit.
    ^js_JcFileData_instance
! !

!JcFileData class methodsFor: 'java'!
jst_instance: a_value
    JcFileData jclinit.
    ^js_JcFileData_instance := a_value
! !

!JcFileData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MINLEN := 0.
    f_MAXLEN := 0.
    f_MAXIMAGEFILESIZE := 0.
    f_MINIMAGEFILESIZE := 0.
    f_MAXDOWNLOADABLEFILESIZE := 0.
    f_MINDOWNLOADABLEFILESIZE := 0.
    ^self
! !

!JcFileData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcFileData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcFileData methodsFor: 'java'!
jf_ISFILE
    ^f_ISFILE
! !

!JcFileData methodsFor: 'java'!
jf_ISFILE: a_value
    ^f_ISFILE := a_value
! !

!JcFileData methodsFor: 'java'!
jf_ISDIRECTORY
    ^f_ISDIRECTORY
! !

!JcFileData methodsFor: 'java'!
jf_ISDIRECTORY: a_value
    ^f_ISDIRECTORY := a_value
! !

!JcFileData methodsFor: 'java'!
jf_ISHIDDEN
    ^f_ISHIDDEN
! !

!JcFileData methodsFor: 'java'!
jf_ISHIDDEN: a_value
    ^f_ISHIDDEN := a_value
! !

!JcFileData methodsFor: 'java'!
jf_ISABSOLUTE
    ^f_ISABSOLUTE
! !

!JcFileData methodsFor: 'java'!
jf_ISABSOLUTE: a_value
    ^f_ISABSOLUTE := a_value
! !

!JcFileData methodsFor: 'java'!
jf_ROOT_NAME
    ^f_ROOT_NAME
! !

!JcFileData methodsFor: 'java'!
jf_ROOT_NAME: a_value
    ^f_ROOT_NAME := a_value
! !

!JcFileData methodsFor: 'java'!
jf_PATH
    ^f_PATH
! !

!JcFileData methodsFor: 'java'!
jf_PATH: a_value
    ^f_PATH := a_value
! !

!JcFileData methodsFor: 'java'!
jf_ABSOLUTE_PATH
    ^f_ABSOLUTE_PATH
! !

!JcFileData methodsFor: 'java'!
jf_ABSOLUTE_PATH: a_value
    ^f_ABSOLUTE_PATH := a_value
! !

!JcFileData methodsFor: 'java'!
jf_CANONICAL_PATH
    ^f_CANONICAL_PATH
! !

!JcFileData methodsFor: 'java'!
jf_CANONICAL_PATH: a_value
    ^f_CANONICAL_PATH := a_value
! !

!JcFileData methodsFor: 'java'!
jf_PARENT
    ^f_PARENT
! !

!JcFileData methodsFor: 'java'!
jf_PARENT: a_value
    ^f_PARENT := a_value
! !

!JcFileData methodsFor: 'java'!
jf_MINLEN
    ^f_MINLEN
! !

!JcFileData methodsFor: 'java'!
jf_MINLEN: a_value
    ^f_MINLEN := a_value
! !

!JcFileData methodsFor: 'java'!
jf_MAXLEN
    ^f_MAXLEN
! !

!JcFileData methodsFor: 'java'!
jf_MAXLEN: a_value
    ^f_MAXLEN := a_value
! !

!JcFileData methodsFor: 'java'!
jf_MAXIMAGEFILESIZE
    ^f_MAXIMAGEFILESIZE
! !

!JcFileData methodsFor: 'java'!
jf_MAXIMAGEFILESIZE: a_value
    ^f_MAXIMAGEFILESIZE := a_value
! !

!JcFileData methodsFor: 'java'!
jf_MINIMAGEFILESIZE
    ^f_MINIMAGEFILESIZE
! !

!JcFileData methodsFor: 'java'!
jf_MINIMAGEFILESIZE: a_value
    ^f_MINIMAGEFILESIZE := a_value
! !

!JcFileData methodsFor: 'java'!
jf_MAXDOWNLOADABLEFILESIZE
    ^f_MAXDOWNLOADABLEFILESIZE
! !

!JcFileData methodsFor: 'java'!
jf_MAXDOWNLOADABLEFILESIZE: a_value
    ^f_MAXDOWNLOADABLEFILESIZE := a_value
! !

!JcFileData methodsFor: 'java'!
jf_MINDOWNLOADABLEFILESIZE
    ^f_MINDOWNLOADABLEFILESIZE
! !

!JcFileData methodsFor: 'java'!
jf_MINDOWNLOADABLEFILESIZE: a_value
    ^f_MINDOWNLOADABLEFILESIZE := a_value
! !

    
!JcFileData class methodsFor: 'java'!
jm_getInstance
    JcFileData jclinit.
        ^js_JcFileData_instance.
! !

    
!JcFileData class methodsFor: 'java'!
jnew
    | t |
    JcFileData jclinit.
    t := JcFileData basicNew jdefaults.
    t jinit_JcFileData.
    ^t
! !

!JcFileData methodsFor: 'java'!
jinit_JcFileData
    self jinit_JObject.
    f_NAME := 'FILE_NAME'.
    f_ISFILE := 'FILE_ISFILE'.
    f_ISDIRECTORY := 'FILE_ISDIRECTORY'.
    f_ISHIDDEN := 'FILE_ISHIDDEN'.
    f_ISABSOLUTE := 'FILE_ISABSOLUTE'.
    f_ROOT_NAME := 'FILE_ROOT_NAME'.
    f_PATH := 'FILE_PATH'.
    f_ABSOLUTE_PATH := 'FILE_ABSOLUTE_PATH'.
    f_CANONICAL_PATH := 'FILE_CANONICAL_PATH'.
    f_PARENT := 'FILE_PARENT'.
    f_MINLEN := 1.
    f_MAXLEN := 120.
    f_MAXIMAGEFILESIZE := 1048576.
    f_MINIMAGEFILESIZE := 32.
    f_MAXDOWNLOADABLEFILESIZE := ((1048576 * 20) ji).
    f_MINDOWNLOADABLEFILESIZE := 1.
    ^self
! !

