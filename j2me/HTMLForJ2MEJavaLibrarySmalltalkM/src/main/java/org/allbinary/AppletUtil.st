"Generated Code Do Not Modify"!

JObject jclass: #JcAppletUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAppletUtil) package: 'org.allbinary' kind: 'class'!

!JcAppletUtil class methodsFor: 'java'!
jclinit
    jci_JcAppletUtil == nil ifFalse: [^self].
    jci_JcAppletUtil := true.
    ^self
! !

    
!JcAppletUtil class methodsFor: 'java'!
jnew
    | t |
    JcAppletUtil jclinit.
    t := JcAppletUtil basicNew jdefaults.
    t jinit_JcAppletUtil.
    ^t
! !

!JcAppletUtil methodsFor: 'java'!
jinit_JcAppletUtil
    self jinit_JObject.
    ^self
! !

    
!JcAppletUtil class methodsFor: 'java'!
jm_isAppletLoader: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
    JcAppletUtil jclinit.
        ^false.
! !

