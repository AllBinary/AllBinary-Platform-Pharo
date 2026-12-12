"Generated Code Do Not Modify"!

JObject jclass: #JcFileUnamedUtil superclass: #JObject interfaces: #() slots: #(#f_commonSeps ) statics: #(#jci_JcFileUnamedUtil #js_JcFileUnamedUtil_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFileUnamedUtil class methodsFor: 'java'!
jclinit
    jci_JcFileUnamedUtil == nil ifFalse: [^self].
    jci_JcFileUnamedUtil := true.
    js_JcFileUnamedUtil_instance := (JcFileUnamedUtil jnew).
    ^self
! !

!JcFileUnamedUtil class methodsFor: 'java'!
jst_instance
    JcFileUnamedUtil jclinit.
    ^js_JcFileUnamedUtil_instance
! !

!JcFileUnamedUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFileUnamedUtil jclinit.
    ^js_JcFileUnamedUtil_instance := a_value
! !

!JcFileUnamedUtil methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcFileUnamedUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcFileUnamedUtil class methodsFor: 'java'!
jnew
    | t |
    JcFileUnamedUtil jclinit.
    t := JcFileUnamedUtil basicNew jdefaults.
    t jinit_JcFileUnamedUtil.
    ^t
! !

!JcFileUnamedUtil methodsFor: 'java'!
jinit_JcFileUnamedUtil
    self jinit_JObject.
    f_commonSeps := (JcCommonSeps jm_getInstance).
    ^self
! !

    
!JcFileUnamedUtil class methodsFor: 'java'!
jm_getInstance
    JcFileUnamedUtil jclinit.
        ^js_JcFileUnamedUtil_instance.
! !

    
!JcFileUnamedUtil methodsFor: 'java'!
jm_process: a_string
    | l_string l_simplifiedString |
    l_string := a_string.
        l_simplifiedString := (l_string jm_toLowerCase).
        (l_simplifiedString := (l_simplifiedString jm_replace: (f_commonSeps jf_SPACE) _: (f_commonSeps jf_UNDERSCORE))).
        (l_simplifiedString := (l_simplifiedString jm_replace: (f_commonSeps jf_DASH) _: (f_commonSeps jf_UNDERSCORE))).
        ^l_simplifiedString.
! !

