"Generated Code Do Not Modify"!

JObject jclass: #JcCryptFileReader superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCryptFileReader) package: 'org.allbinary.logic.control.crypt.file' kind: 'class'!

!JcCryptFileReader class methodsFor: 'java'!
jclinit
    jci_JcCryptFileReader == nil ifFalse: [^self].
    jci_JcCryptFileReader := true.
    ^self
! !

    
!JcCryptFileReader class methodsFor: 'java'!
jnew: a_decryptedExtension _: a_encryptedExtension
    | t |
    JcCryptFileReader jclinit.
    t := JcCryptFileReader basicNew jdefaults.
    t jinit_JcCryptFileReader: a_decryptedExtension _: a_encryptedExtension.
    ^t
! !

!JcCryptFileReader methodsFor: 'java'!
jinit_JcCryptFileReader: a_decryptedExtension _: a_encryptedExtension
    | l_decryptedExtension l_encryptedExtension |
    l_decryptedExtension := a_decryptedExtension.
    l_encryptedExtension := a_encryptedExtension.
    self jinit_JObject.
    ^self
! !

    
!JcCryptFileReader methodsFor: 'java'!
jm_get: a_fileAbPath
    | l_fileAbPath |
    l_fileAbPath := a_fileAbPath.
        ^nil.
! !

    
!JcCryptFileReader methodsFor: 'java'!
jm_getInputStream: a_fileAbPath
    | l_fileAbPath |
    l_fileAbPath := a_fileAbPath.
        ^nil.
! !

