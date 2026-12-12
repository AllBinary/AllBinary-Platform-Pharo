"Generated Code Do Not Modify"!

JObject jclass: #JcAbPathUtil superclass: #JObject interfaces: #() slots: #(#f_NO_ABPATH ) statics: #(#jci_JcAbPathUtil #js_JcAbPathUtil_instance) package: 'org.allbinary.logic.io.path' kind: 'class'!

!JcAbPathUtil class methodsFor: 'java'!
jclinit
    jci_JcAbPathUtil == nil ifFalse: [^self].
    jci_JcAbPathUtil := true.
    js_JcAbPathUtil_instance := (JcAbPathUtil jnew).
    ^self
! !

!JcAbPathUtil class methodsFor: 'java'!
jst_instance
    JcAbPathUtil jclinit.
    ^js_JcAbPathUtil_instance
! !

!JcAbPathUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAbPathUtil jclinit.
    ^js_JcAbPathUtil_instance := a_value
! !

!JcAbPathUtil methodsFor: 'java'!
jf_NO_ABPATH
    ^f_NO_ABPATH
! !

!JcAbPathUtil methodsFor: 'java'!
jf_NO_ABPATH: a_value
    ^f_NO_ABPATH := a_value
! !

!JcAbPathUtil class methodsFor: 'java'!
jnew
    | t |
    JcAbPathUtil jclinit.
    t := JcAbPathUtil basicNew jdefaults.
    t jinit_JcAbPathUtil.
    ^t
! !

!JcAbPathUtil methodsFor: 'java'!
jinit_JcAbPathUtil
    self jinit_JObject.
    f_NO_ABPATH := (JcAbPath jm_createAbPath).
    ^self
! !

    
!JcAbPathUtil class methodsFor: 'java'!
jm_getInstance
    JcAbPathUtil jclinit.
        ^js_JcAbPathUtil_instance.
! !

