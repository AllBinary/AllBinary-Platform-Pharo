"Generated Code Do Not Modify"!

JObject jclass: #JcPropertyInitUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPropertyInitUtil #js_JcPropertyInitUtil_instance) package: 'org.allbinary.logic' kind: 'class'!

!JcPropertyInitUtil class methodsFor: 'java'!
jclinit
    jci_JcPropertyInitUtil == nil ifFalse: [^self].
    jci_JcPropertyInitUtil := true.
    js_JcPropertyInitUtil_instance := (JcPropertyInitUtil jnew).
    ^self
! !

!JcPropertyInitUtil class methodsFor: 'java'!
jst_instance
    JcPropertyInitUtil jclinit.
    ^js_JcPropertyInitUtil_instance
! !

!JcPropertyInitUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPropertyInitUtil jclinit.
    ^js_JcPropertyInitUtil_instance := a_value
! !

!JcPropertyInitUtil class methodsFor: 'java'!
jnew
    | t |
    JcPropertyInitUtil jclinit.
    t := JcPropertyInitUtil basicNew jdefaults.
    t jinit_JcPropertyInitUtil.
    ^t
! !

!JcPropertyInitUtil methodsFor: 'java'!
jinit_JcPropertyInitUtil
    self jinit_JObject.
    ^self
! !

    
!JcPropertyInitUtil class methodsFor: 'java'!
jm_getInstance: a_value
    | l_value l_commonStrings l_logUtil |
    l_value := a_value.
    JcPropertyInitUtil jclinit.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_logUtil := (JcLogUtil jm_getInstance).
        (l_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'PropertyInitUtil: ') jm_appendint: l_value) jm_toString) _: l_logUtil _: (l_commonStrings jf_CONSTRUCTOR)).
        ^js_JcPropertyInitUtil_instance.
! !

