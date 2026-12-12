"Generated Code Do Not Modify"!

JObject jclass: #JcGlobals superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcGlobals #js_JcGlobals_instance) package: 'org.allbinary.globals' kind: 'class'!

!JcGlobals class methodsFor: 'java'!
jclinit
    jci_JcGlobals == nil ifFalse: [^self].
    jci_JcGlobals := true.
    js_JcGlobals_instance := (JcGlobals jnew).
    ^self
! !

!JcGlobals class methodsFor: 'java'!
jst_instance
    JcGlobals jclinit.
    ^js_JcGlobals_instance
! !

!JcGlobals class methodsFor: 'java'!
jst_instance: a_value
    JcGlobals jclinit.
    ^js_JcGlobals_instance := a_value
! !

!JcGlobals methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGlobals methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcGlobals class methodsFor: 'java'!
jm_getInstance
    JcGlobals jclinit.
        ^js_JcGlobals_instance.
! !

    
!JcGlobals class methodsFor: 'java'!
jnew
    | t |
    JcGlobals jclinit.
    t := JcGlobals basicNew jdefaults.
    t jinit_JcGlobals.
    ^t
! !

!JcGlobals methodsFor: 'java'!
jinit_JcGlobals
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcGlobals methodsFor: 'java'!
jm_init: a_classLoader _: a_pathString
    | l_classLoader l_pathString l_commonStrings l_appUrlGlobals l_stringBuffer l_stringValidationUtil |
    l_classLoader := a_classLoader.
    l_pathString := a_pathString.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_appUrlGlobals := (JcAppUrlGlobals jnew).
        (l_appUrlGlobals jm_setWebappPath: l_pathString).
        (JcURLGLOBALS jm_init: l_appUrlGlobals).
        (JcWebappClassLoaderInfo jm_setLoader: l_classLoader).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Setting Up AllBinary System Configuration Args: ').
        (l_stringBuffer jm_append: l_pathString).
        (l_stringBuffer jm_append: ' ClassLoader: ').
        (l_stringBuffer jm_append: ((l_classLoader jm_getClass) jm_getName)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_INIT)).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        ((l_stringValidationUtil jm_isEmpty: l_pathString)) ifTrue: [
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: 'No Path Provided. Using Process Path: ').
            (l_stringBuffer jm_append: l_pathString).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_EQUALS)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_INIT))].
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: 'Webapp Path Set To: ').
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_INIT)).
! !

