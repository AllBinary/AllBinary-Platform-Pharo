"Generated Code Do Not Modify"!

JObject jclass: #JcPATH_GLOBALS superclass: #JObject interfaces: #() slots: #(#f_DATA_PATH #f_INIT_PATH #f_VIEWS_PATH #f_LOG_PATH #f_BACKUP_PATH ) statics: #(#jci_JcPATH_GLOBALS #js_JcPATH_GLOBALS_instance) package: 'org.allbinary.globals' kind: 'class'!

!JcPATH_GLOBALS class methodsFor: 'java'!
jclinit
    jci_JcPATH_GLOBALS == nil ifFalse: [^self].
    jci_JcPATH_GLOBALS := true.
    js_JcPATH_GLOBALS_instance := (JcPATH_GLOBALS jnew).
    ^self
! !

!JcPATH_GLOBALS class methodsFor: 'java'!
jst_instance
    JcPATH_GLOBALS jclinit.
    ^js_JcPATH_GLOBALS_instance
! !

!JcPATH_GLOBALS class methodsFor: 'java'!
jst_instance: a_value
    JcPATH_GLOBALS jclinit.
    ^js_JcPATH_GLOBALS_instance := a_value
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_DATA_PATH
    ^f_DATA_PATH
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_DATA_PATH: a_value
    ^f_DATA_PATH := a_value
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_INIT_PATH
    ^f_INIT_PATH
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_INIT_PATH: a_value
    ^f_INIT_PATH := a_value
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_VIEWS_PATH
    ^f_VIEWS_PATH
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_VIEWS_PATH: a_value
    ^f_VIEWS_PATH := a_value
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_LOG_PATH
    ^f_LOG_PATH
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_LOG_PATH: a_value
    ^f_LOG_PATH := a_value
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_BACKUP_PATH
    ^f_BACKUP_PATH
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jf_BACKUP_PATH: a_value
    ^f_BACKUP_PATH := a_value
! !

    
!JcPATH_GLOBALS class methodsFor: 'java'!
jm_getInstance
    JcPATH_GLOBALS jclinit.
        ^js_JcPATH_GLOBALS_instance.
! !

    
!JcPATH_GLOBALS class methodsFor: 'java'!
jnew
    | t |
    JcPATH_GLOBALS jclinit.
    t := JcPATH_GLOBALS basicNew jdefaults.
    t jinit_JcPATH_GLOBALS.
    ^t
! !

!JcPATH_GLOBALS methodsFor: 'java'!
jinit_JcPATH_GLOBALS
    | l_stringBuffer l_abPathData |
    self jinit_JObject.
        l_stringBuffer := (JcStringMaker jnew).
        l_abPathData := (JcAbPathData jm_getInstance).
        (l_stringBuffer jm_append: 'data').
        (l_stringBuffer jm_append: (l_abPathData jf_SEPARATOR)).
        (f_DATA_PATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_DATA_PATH).
        (l_stringBuffer jm_append: ((JcCommonStrings jm_getInstance) jf_INIT)).
        (l_stringBuffer jm_append: (l_abPathData jf_SEPARATOR)).
        (f_INIT_PATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_DATA_PATH).
        (l_stringBuffer jm_append: 'log').
        (l_stringBuffer jm_append: (l_abPathData jf_SEPARATOR)).
        (f_LOG_PATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_DATA_PATH).
        (l_stringBuffer jm_append: 'backup').
        (l_stringBuffer jm_append: (l_abPathData jf_SEPARATOR)).
        (f_BACKUP_PATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_INIT_PATH).
        (l_stringBuffer jm_append: 'views').
        (l_stringBuffer jm_append: (l_abPathData jf_SEPARATOR)).
        (f_VIEWS_PATH := (l_stringBuffer jm_toString)).
    ^self
! !

