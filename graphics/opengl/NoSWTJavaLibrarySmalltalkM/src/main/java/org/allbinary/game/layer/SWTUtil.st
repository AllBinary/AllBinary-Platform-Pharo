"Generated Code Do Not Modify"!

JObject jclass: #JcSWTUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSWTUtil #js_JcSWTUtil_isSWT #js_JcSWTUtil_SWT) package: 'org.allbinary.game.layer' kind: 'class'!

!JcSWTUtil class methodsFor: 'java'!
jclinit
    jci_JcSWTUtil == nil ifFalse: [^self].
    jci_JcSWTUtil := true.
    js_JcSWTUtil_isSWT := false.
    js_JcSWTUtil_isSWT := false.
    js_JcSWTUtil_SWT := 'SWT'.
    ^self
! !

!JcSWTUtil class methodsFor: 'java'!
jst_isSWT
    JcSWTUtil jclinit.
    ^js_JcSWTUtil_isSWT
! !

!JcSWTUtil class methodsFor: 'java'!
jst_isSWT: a_value
    JcSWTUtil jclinit.
    ^js_JcSWTUtil_isSWT := a_value
! !

!JcSWTUtil class methodsFor: 'java'!
jst_SWT
    JcSWTUtil jclinit.
    ^js_JcSWTUtil_SWT
! !

!JcSWTUtil class methodsFor: 'java'!
jst_SWT: a_value
    JcSWTUtil jclinit.
    ^js_JcSWTUtil_SWT := a_value
! !

!JcSWTUtil class methodsFor: 'java'!
jnew
    | t |
    JcSWTUtil jclinit.
    t := JcSWTUtil basicNew jdefaults.
    t jinit_JcSWTUtil.
    ^t
! !

!JcSWTUtil methodsFor: 'java'!
jinit_JcSWTUtil
    self jinit_JObject.
    ^self
! !

