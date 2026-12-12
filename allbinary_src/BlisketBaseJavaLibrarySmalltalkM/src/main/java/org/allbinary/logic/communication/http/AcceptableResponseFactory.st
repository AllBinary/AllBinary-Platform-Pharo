"Generated Code Do Not Modify"!

JObject jclass: #JcAcceptableResponseFactory superclass: #JObject interfaces: #() slots: #(#f_HTML #f_WML #f_VXML ) statics: #(#jci_JcAcceptableResponseFactory #js_JcAcceptableResponseFactory_instance) package: 'org.allbinary.logic.communication.http' kind: 'class'!

!JcAcceptableResponseFactory class methodsFor: 'java'!
jclinit
    jci_JcAcceptableResponseFactory == nil ifFalse: [^self].
    jci_JcAcceptableResponseFactory := true.
    js_JcAcceptableResponseFactory_instance := (JcAcceptableResponseFactory jnew).
    ^self
! !

!JcAcceptableResponseFactory class methodsFor: 'java'!
jst_instance
    JcAcceptableResponseFactory jclinit.
    ^js_JcAcceptableResponseFactory_instance
! !

!JcAcceptableResponseFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAcceptableResponseFactory jclinit.
    ^js_JcAcceptableResponseFactory_instance := a_value
! !

!JcAcceptableResponseFactory methodsFor: 'java'!
jf_HTML
    ^f_HTML
! !

!JcAcceptableResponseFactory methodsFor: 'java'!
jf_HTML: a_value
    ^f_HTML := a_value
! !

!JcAcceptableResponseFactory methodsFor: 'java'!
jf_WML
    ^f_WML
! !

!JcAcceptableResponseFactory methodsFor: 'java'!
jf_WML: a_value
    ^f_WML := a_value
! !

!JcAcceptableResponseFactory methodsFor: 'java'!
jf_VXML
    ^f_VXML
! !

!JcAcceptableResponseFactory methodsFor: 'java'!
jf_VXML: a_value
    ^f_VXML := a_value
! !

!JcAcceptableResponseFactory class methodsFor: 'java'!
jnew
    | t |
    JcAcceptableResponseFactory jclinit.
    t := JcAcceptableResponseFactory basicNew jdefaults.
    t jinit_JcAcceptableResponseFactory.
    ^t
! !

!JcAcceptableResponseFactory methodsFor: 'java'!
jinit_JcAcceptableResponseFactory
    self jinit_JObject.
    f_HTML := (JcAcceptableResponse jnew: 'text/html' _: 'html' _: 0).
    f_WML := (JcAcceptableResponse jnew: 'text/wml' _: 'wml' _: 1).
    f_VXML := (JcAcceptableResponse jnew: 'text/vxml' _: 'vxml' _: 2).
    ^self
! !

    
!JcAcceptableResponseFactory class methodsFor: 'java'!
jm_getInstance
    JcAcceptableResponseFactory jclinit.
        ^js_JcAcceptableResponseFactory_instance.
! !

