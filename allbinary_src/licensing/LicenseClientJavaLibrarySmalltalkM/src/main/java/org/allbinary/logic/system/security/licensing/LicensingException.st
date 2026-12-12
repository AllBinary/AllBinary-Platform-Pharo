"Generated Code Do Not Modify"!

JObject jclass: #JcLicensingException superclass: #JcException interfaces: #() slots: #() statics: #(#jci_JcLicensingException #js_JcLicensingException_serialVersionUID) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicensingException class methodsFor: 'java'!
jclinit
    jci_JcLicensingException == nil ifFalse: [^self].
    jci_JcLicensingException := true.
    js_JcLicensingException_serialVersionUID := 0.
    JcException jclinit.
    js_JcLicensingException_serialVersionUID := 1.
    ^self
! !

!JcLicensingException class methodsFor: 'java'!
jst_serialVersionUID
    JcLicensingException jclinit.
    ^js_JcLicensingException_serialVersionUID
! !

!JcLicensingException class methodsFor: 'java'!
jst_serialVersionUID: a_value
    JcLicensingException jclinit.
    ^js_JcLicensingException_serialVersionUID := a_value
! !

    
!JcLicensingException class methodsFor: 'java'!
jnew
    | t |
    JcLicensingException jclinit.
    t := JcLicensingException basicNew jdefaults.
    t jinit_JcLicensingException.
    ^t
! !

!JcLicensingException methodsFor: 'java'!
jinit_JcLicensingException
    self jinit_JcException.
    ^self
! !

    
!JcLicensingException class methodsFor: 'java'!
jnew: a_msg
    | t |
    JcLicensingException jclinit.
    t := JcLicensingException basicNew jdefaults.
    t jinit_JcLicensingException: a_msg.
    ^t
! !

!JcLicensingException methodsFor: 'java'!
jinit_JcLicensingException: a_msg
    | l_msg |
    l_msg := a_msg.
        self jinit_JcException: l_msg.
    ^self
! !

