"Generated Code Do Not Modify"!

JObject jclass: #JcURLGLOBALS superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcURLGLOBALS #js_JcURLGLOBALS_urlGlobalsInterface) package: 'org.allbinary.globals' kind: 'class'!

!JcURLGLOBALS class methodsFor: 'java'!
jclinit
    jci_JcURLGLOBALS == nil ifFalse: [^self].
    jci_JcURLGLOBALS := true.
    js_JcURLGLOBALS_urlGlobalsInterface := (JcAppUrlGlobals jst_NULL_APP_URL_GLOBALS).
    ^self
! !

!JcURLGLOBALS class methodsFor: 'java'!
jst_urlGlobalsInterface
    JcURLGLOBALS jclinit.
    ^js_JcURLGLOBALS_urlGlobalsInterface
! !

!JcURLGLOBALS class methodsFor: 'java'!
jst_urlGlobalsInterface: a_value
    JcURLGLOBALS jclinit.
    ^js_JcURLGLOBALS_urlGlobalsInterface := a_value
! !

!JcURLGLOBALS class methodsFor: 'java'!
jnew
    | t |
    JcURLGLOBALS jclinit.
    t := JcURLGLOBALS basicNew jdefaults.
    t jinit_JcURLGLOBALS.
    ^t
! !

!JcURLGLOBALS methodsFor: 'java'!
jinit_JcURLGLOBALS
    self jinit_JObject.
    ^self
! !

    
!JcURLGLOBALS class methodsFor: 'java'!
jm_init: a_urlGlobalsInterface
    | l_urlGlobalsInterface |
    l_urlGlobalsInterface := a_urlGlobalsInterface.
    JcURLGLOBALS jclinit.
        (js_JcURLGLOBALS_urlGlobalsInterface := l_urlGlobalsInterface).
! !

    
!JcURLGLOBALS class methodsFor: 'java'!
jm_isTestingMode
    JcURLGLOBALS jclinit.
        ^(js_JcURLGLOBALS_urlGlobalsInterface jm_isTestingMode).
! !

    
!JcURLGLOBALS class methodsFor: 'java'!
jm_getWebappPath
    JcURLGLOBALS jclinit.
        ^(js_JcURLGLOBALS_urlGlobalsInterface jm_getWebappPath).
! !

    
!JcURLGLOBALS class methodsFor: 'java'!
jm_getTestHtmlPath
    JcURLGLOBALS jclinit.
        ^(js_JcURLGLOBALS_urlGlobalsInterface jm_getTestHtmlPath).
! !

    
!JcURLGLOBALS class methodsFor: 'java'!
jm_getMainPath
    JcURLGLOBALS jclinit.
        ^(js_JcURLGLOBALS_urlGlobalsInterface jm_getMainPath).
! !

