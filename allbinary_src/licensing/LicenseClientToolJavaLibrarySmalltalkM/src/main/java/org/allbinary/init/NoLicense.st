"Generated Code Do Not Modify"!

JObject jclass: #JcNoLicense superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNoLicense) package: 'org.allbinary.init' kind: 'class'!

!JcNoLicense class methodsFor: 'java'!
jclinit
    jci_JcNoLicense == nil ifFalse: [^self].
    jci_JcNoLicense := true.
    ^self
! !

    
!JcNoLicense class methodsFor: 'java'!
jnew
    | t |
    JcNoLicense jclinit.
    t := JcNoLicense basicNew jdefaults.
    t jinit_JcNoLicense.
    ^t
! !

!JcNoLicense methodsFor: 'java'!
jinit_JcNoLicense
    self jinit_JObject.
    ^self
! !

    
!JcNoLicense class methodsFor: 'java'!
jm_init: a_classLoader _: a_pathString
    | l_classLoader l_pathString |
    l_classLoader := a_classLoader.
    l_pathString := a_pathString.
    JcNoLicense jclinit.
        (JcGlobals jm_init: l_classLoader _: l_pathString).
! !

