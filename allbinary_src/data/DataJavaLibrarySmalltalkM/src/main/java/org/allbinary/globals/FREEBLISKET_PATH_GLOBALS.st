"Generated Code Do Not Modify"!

JObject jclass: #JcFREEBLISKET_PATH_GLOBALS superclass: #JObject interfaces: #() slots: #(#f_INSTALLPATH #f_XSLPATH #f_TEMPLATEPATH #f_STYLEPATH #f_THEMEPATH #f_DBINITPATH #f_LINEDATAPATH #f_CONFIGURATIONPATH #f_USERCONFIGURATIONPATH #f_CONTEXTCONFIGURATIONPATH #f_LICENSEERRORPAGE #f_ERRORPAGE ) statics: #(#jci_JcFREEBLISKET_PATH_GLOBALS #js_JcFREEBLISKET_PATH_GLOBALS_instance) package: 'org.allbinary.globals' kind: 'class'!

!JcFREEBLISKET_PATH_GLOBALS class methodsFor: 'java'!
jclinit
    jci_JcFREEBLISKET_PATH_GLOBALS == nil ifFalse: [^self].
    jci_JcFREEBLISKET_PATH_GLOBALS := true.
    js_JcFREEBLISKET_PATH_GLOBALS_instance := (JcFREEBLISKET_PATH_GLOBALS jnew).
    ^self
! !

!JcFREEBLISKET_PATH_GLOBALS class methodsFor: 'java'!
jst_instance
    JcFREEBLISKET_PATH_GLOBALS jclinit.
    ^js_JcFREEBLISKET_PATH_GLOBALS_instance
! !

!JcFREEBLISKET_PATH_GLOBALS class methodsFor: 'java'!
jst_instance: a_value
    JcFREEBLISKET_PATH_GLOBALS jclinit.
    ^js_JcFREEBLISKET_PATH_GLOBALS_instance := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_INSTALLPATH
    ^f_INSTALLPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_INSTALLPATH: a_value
    ^f_INSTALLPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_XSLPATH
    ^f_XSLPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_XSLPATH: a_value
    ^f_XSLPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_TEMPLATEPATH
    ^f_TEMPLATEPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_TEMPLATEPATH: a_value
    ^f_TEMPLATEPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_STYLEPATH
    ^f_STYLEPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_STYLEPATH: a_value
    ^f_STYLEPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_THEMEPATH
    ^f_THEMEPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_THEMEPATH: a_value
    ^f_THEMEPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_DBINITPATH
    ^f_DBINITPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_DBINITPATH: a_value
    ^f_DBINITPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_LINEDATAPATH
    ^f_LINEDATAPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_LINEDATAPATH: a_value
    ^f_LINEDATAPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_CONFIGURATIONPATH
    ^f_CONFIGURATIONPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_CONFIGURATIONPATH: a_value
    ^f_CONFIGURATIONPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_USERCONFIGURATIONPATH
    ^f_USERCONFIGURATIONPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_USERCONFIGURATIONPATH: a_value
    ^f_USERCONFIGURATIONPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_CONTEXTCONFIGURATIONPATH
    ^f_CONTEXTCONFIGURATIONPATH
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_CONTEXTCONFIGURATIONPATH: a_value
    ^f_CONTEXTCONFIGURATIONPATH := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_LICENSEERRORPAGE
    ^f_LICENSEERRORPAGE
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_LICENSEERRORPAGE: a_value
    ^f_LICENSEERRORPAGE := a_value
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_ERRORPAGE
    ^f_ERRORPAGE
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jf_ERRORPAGE: a_value
    ^f_ERRORPAGE := a_value
! !

    
!JcFREEBLISKET_PATH_GLOBALS class methodsFor: 'java'!
jm_getInstance
    JcFREEBLISKET_PATH_GLOBALS jclinit.
        ^js_JcFREEBLISKET_PATH_GLOBALS_instance.
! !

    
!JcFREEBLISKET_PATH_GLOBALS class methodsFor: 'java'!
jnew
    | t |
    JcFREEBLISKET_PATH_GLOBALS jclinit.
    t := JcFREEBLISKET_PATH_GLOBALS basicNew jdefaults.
    t jinit_JcFREEBLISKET_PATH_GLOBALS.
    ^t
! !

!JcFREEBLISKET_PATH_GLOBALS methodsFor: 'java'!
jinit_JcFREEBLISKET_PATH_GLOBALS
    | l_stringBuffer |
    self jinit_JObject.
    f_TEMPLATEPATH := (('template' jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)).
    f_STYLEPATH := ((((f_TEMPLATEPATH jstr) , ('style' jstr)) jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)).
    f_THEMEPATH := ((((f_STYLEPATH jstr) , ('theme' jstr)) jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)).
    f_DBINITPATH := ((((((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH) jstr) , ('db' jstr)) jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)).
    f_LINEDATAPATH := ((((((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH) jstr) , ('lineData' jstr)) jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)).
    f_LICENSEERRORPAGE := 'LicensingError.jsp'.
    f_ERRORPAGE := 'Error.jsp'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'install').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (f_INSTALLPATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: 'views').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (f_XSLPATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_XSLPATH).
        (l_stringBuffer jm_append: 'configuration').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (f_CONFIGURATIONPATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_CONFIGURATIONPATH).
        (l_stringBuffer jm_append: 'user').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (f_USERCONFIGURATIONPATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_CONFIGURATIONPATH).
        (l_stringBuffer jm_append: 'context').
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        (f_CONTEXTCONFIGURATIONPATH := (l_stringBuffer jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
    ^self
! !

