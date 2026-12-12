"Generated Code Do Not Modify"!

JObject jclass: #JcNoCrypt superclass: #JObject interfaces: #(#JcCryptInterface ) slots: #() statics: #(#jci_JcNoCrypt) package: 'org.allbinary.logic.system.security.crypt.jcehelper' kind: 'class'!

!JcNoCrypt class methodsFor: 'java'!
jclinit
    jci_JcNoCrypt == nil ifFalse: [^self].
    jci_JcNoCrypt := true.
    ^self
! !

!JcNoCrypt class methodsFor: 'java'!
jnew
    | t |
    JcNoCrypt jclinit.
    t := JcNoCrypt basicNew jdefaults.
    t jinit_JcNoCrypt.
    ^t
! !

!JcNoCrypt methodsFor: 'java'!
jinit_JcNoCrypt
    self jinit_JObject.
    ^self
! !

    
!JcNoCrypt methodsFor: 'java'!
jm_encrypt: a_array
    | l_array |
    l_array := a_array.
        ^l_array.
! !

    
!JcNoCrypt methodsFor: 'java'!
jm_decrypt: a_array
    | l_array |
    l_array := a_array.
        ^l_array.
! !

