"Generated Code Do Not Modify"!

JObject jclass: #JcAppUrlGlobals superclass: #JcUrlGlobalsInterface interfaces: #() slots: #(#f_path ) statics: #(#jci_JcAppUrlGlobals #js_JcAppUrlGlobals_NULL_APP_URL_GLOBALS) package: 'org.allbinary.globals' kind: 'class'!

!JcAppUrlGlobals class methodsFor: 'java'!
jclinit
    jci_JcAppUrlGlobals == nil ifFalse: [^self].
    jci_JcAppUrlGlobals := true.
    JcUrlGlobalsInterface jclinit.
    js_JcAppUrlGlobals_NULL_APP_URL_GLOBALS := (JcAppUrlGlobals jnew).
    ^self
! !

!JcAppUrlGlobals class methodsFor: 'java'!
jst_NULL_APP_URL_GLOBALS
    JcAppUrlGlobals jclinit.
    ^js_JcAppUrlGlobals_NULL_APP_URL_GLOBALS
! !

!JcAppUrlGlobals class methodsFor: 'java'!
jst_NULL_APP_URL_GLOBALS: a_value
    JcAppUrlGlobals jclinit.
    ^js_JcAppUrlGlobals_NULL_APP_URL_GLOBALS := a_value
! !

!JcAppUrlGlobals methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcAppUrlGlobals methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcAppUrlGlobals class methodsFor: 'java'!
jnew
    | t |
    JcAppUrlGlobals jclinit.
    t := JcAppUrlGlobals basicNew jdefaults.
    t jinit_JcAppUrlGlobals.
    ^t
! !

!JcAppUrlGlobals methodsFor: 'java'!
jinit_JcAppUrlGlobals
    self jinit_JcUrlGlobalsInterface.
    f_path := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

    
!JcAppUrlGlobals methodsFor: 'java'!
jm_isTestingMode
        ^false.
! !

    
!JcAppUrlGlobals methodsFor: 'java'!
jm_getWebappPath
        ^f_path.
! !

    
!JcAppUrlGlobals methodsFor: 'java'!
jm_setWebappPath: a_path
    | l_path |
    l_path := a_path.
        (f_path := l_path).
        (((((f_path jm_endsWith: (JR unescape: '\\')) or: [(f_path jm_endsWith: '/')])) not)) ifTrue: [
            (f_path := ((f_path jstr) , ((JR unescape: '\\') jstr)))].
! !

    
!JcAppUrlGlobals methodsFor: 'java'!
jm_getTestHtmlPath
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcAppUrlGlobals methodsFor: 'java'!
jm_getMainPath
        ^f_path.
! !

