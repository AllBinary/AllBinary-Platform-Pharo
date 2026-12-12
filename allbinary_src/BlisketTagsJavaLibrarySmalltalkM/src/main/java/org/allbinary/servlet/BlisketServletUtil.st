"Generated Code Do Not Modify"!

JObject jclass: #JcBlisketServletUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBlisketServletUtil #js_JcBlisketServletUtil_instance) package: 'org.allbinary.servlet' kind: 'class'!

!JcBlisketServletUtil class methodsFor: 'java'!
jclinit
    jci_JcBlisketServletUtil == nil ifFalse: [^self].
    jci_JcBlisketServletUtil := true.
    js_JcBlisketServletUtil_instance := (JcBlisketServletUtil jnew).
    ^self
! !

!JcBlisketServletUtil class methodsFor: 'java'!
jst_instance
    JcBlisketServletUtil jclinit.
    ^js_JcBlisketServletUtil_instance
! !

!JcBlisketServletUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBlisketServletUtil jclinit.
    ^js_JcBlisketServletUtil_instance := a_value
! !

!JcBlisketServletUtil class methodsFor: 'java'!
jnew
    | t |
    JcBlisketServletUtil jclinit.
    t := JcBlisketServletUtil basicNew jdefaults.
    t jinit_JcBlisketServletUtil.
    ^t
! !

!JcBlisketServletUtil methodsFor: 'java'!
jinit_JcBlisketServletUtil
    self jinit_JObject.
    ^self
! !

    
!JcBlisketServletUtil class methodsFor: 'java'!
jm_getInstance
    JcBlisketServletUtil jclinit.
        ^js_JcBlisketServletUtil_instance.
! !

    
!JcBlisketServletUtil methodsFor: 'java'!
jm_init: a_request
    | l_request l_urlGlobals |
    l_request := a_request.
        l_urlGlobals := (JcAppUrlGlobals jnew).
        (l_urlGlobals jm_setWebappPath: ((l_request jm_getServletContext) jm_getRealPath: ((JcAbPathData jm_getInstance) jf_SEPARATOR))).
        (JcURLGLOBALS jm_init: l_urlGlobals).
        (JcWebappClassLoaderInfo jm_setLoader: ((self jm_getClass) jm_getClassLoader)).
! !

