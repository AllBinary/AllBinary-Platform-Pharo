"Generated Code Do Not Modify"!

JObject jclass: #JcBasicFileFilterUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicFileFilterUtil) package: 'org.allbinary.logic.io.file.filter' kind: 'class'!

!JcBasicFileFilterUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicFileFilterUtil == nil ifFalse: [^self].
    jci_JcBasicFileFilterUtil := true.
    ^self
! !

    
!JcBasicFileFilterUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicFileFilterUtil jclinit.
    t := JcBasicFileFilterUtil basicNew jdefaults.
    t jinit_JcBasicFileFilterUtil.
    ^t
! !

!JcBasicFileFilterUtil methodsFor: 'java'!
jinit_JcBasicFileFilterUtil
    self jinit_JObject.
    ^self
! !

    
!JcBasicFileFilterUtil class methodsFor: 'java'!
jm_getInstance: a_extension
    | l_extension l_vector l_includeFileExtensionsBooleanFileVisitor |
    l_extension := a_extension.
    JcBasicFileFilterUtil jclinit.
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: l_extension).
        l_includeFileExtensionsBooleanFileVisitor := (JcIncludeFileExtensionsBooleanFileVisitor jnew: l_vector).
        ^(JcVisitorFileFilter jnew: l_includeFileExtensionsBooleanFileVisitor).
! !

