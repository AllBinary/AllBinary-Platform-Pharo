"Generated Code Do Not Modify"!

JObject jclass: #JcMESSAGES superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMESSAGES #js_JcMESSAGES_CONTACTADMIN) package: 'org.allbinary.globals' kind: 'class'!

!JcMESSAGES class methodsFor: 'java'!
jclinit
    jci_JcMESSAGES == nil ifFalse: [^self].
    jci_JcMESSAGES := true.
    js_JcMESSAGES_CONTACTADMIN := 'Please contact the administrator.'.
    ^self
! !

!JcMESSAGES class methodsFor: 'java'!
jst_CONTACTADMIN
    JcMESSAGES jclinit.
    ^js_JcMESSAGES_CONTACTADMIN
! !

!JcMESSAGES class methodsFor: 'java'!
jst_CONTACTADMIN: a_value
    JcMESSAGES jclinit.
    ^js_JcMESSAGES_CONTACTADMIN := a_value
! !

    
!JcMESSAGES class methodsFor: 'java'!
jnew
    | t |
    JcMESSAGES jclinit.
    t := JcMESSAGES basicNew jdefaults.
    t jinit_JcMESSAGES.
    ^t
! !

!JcMESSAGES methodsFor: 'java'!
jinit_JcMESSAGES
    self jinit_JObject.
    ^self
! !

