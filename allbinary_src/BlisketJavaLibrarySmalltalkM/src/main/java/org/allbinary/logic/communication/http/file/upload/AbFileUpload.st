"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileUpload superclass: #JcFileUpload interfaces: #() slots: #() statics: #(#jci_JcAbFileUpload) package: 'org.allbinary.logic.communication.http.file.upload' kind: 'class'!

!JcAbFileUpload class methodsFor: 'java'!
jclinit
    jci_JcAbFileUpload == nil ifFalse: [^self].
    jci_JcAbFileUpload := true.
    JcFileUpload jclinit.
    ^self
! !

    
!JcAbFileUpload class methodsFor: 'java'!
jnew: a_fileItemFactory
    | t |
    JcAbFileUpload jclinit.
    t := JcAbFileUpload basicNew jdefaults.
    t jinit_JcAbFileUpload: a_fileItemFactory.
    ^t
! !

!JcAbFileUpload methodsFor: 'java'!
jinit_JcAbFileUpload: a_fileItemFactory
    | l_fileItemFactory |
    l_fileItemFactory := a_fileItemFactory.
        self jinit_JcFileUpload: l_fileItemFactory.
    ^self
! !

    
!JcAbFileUpload methodsFor: 'java'!
jm_getItemIterator: a_request
    | l_request |
    l_request := a_request.
        ^(super jm_getItemIterator: (JcServletRequestContext jnew: l_request)).
! !

