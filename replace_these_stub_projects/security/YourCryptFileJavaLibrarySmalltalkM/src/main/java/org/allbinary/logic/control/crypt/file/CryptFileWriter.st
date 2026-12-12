"Generated Code Do Not Modify"!

JObject jclass: #JcCryptFileWriter superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCryptFileWriter) package: 'org.allbinary.logic.control.crypt.file' kind: 'class'!

!JcCryptFileWriter class methodsFor: 'java'!
jclinit
    jci_JcCryptFileWriter == nil ifFalse: [^self].
    jci_JcCryptFileWriter := true.
    ^self
! !

    
!JcCryptFileWriter class methodsFor: 'java'!
jnew: a_decryptedExtension _: a_encryptedExtension
    | t |
    JcCryptFileWriter jclinit.
    t := JcCryptFileWriter basicNew jdefaults.
    t jinit_JcCryptFileWriter: a_decryptedExtension _: a_encryptedExtension.
    ^t
! !

!JcCryptFileWriter methodsFor: 'java'!
jinit_JcCryptFileWriter: a_decryptedExtension _: a_encryptedExtension
    | l_decryptedExtension l_encryptedExtension |
    l_decryptedExtension := a_decryptedExtension.
    l_encryptedExtension := a_encryptedExtension.
    self jinit_JObject.
    ^self
! !

    
!JcCryptFileWriter methodsFor: 'java'!
jm_write: a_fileAbPath _: a_document
    | l_fileAbPath l_document |
    l_fileAbPath := a_fileAbPath.
    l_document := a_document.
! !

