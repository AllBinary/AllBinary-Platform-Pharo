"Generated Code Do Not Modify"!

JObject jclass: #JcAbCrypt superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbCrypt) package: 'org.allbinary.logic.control.crypt.jcehelper' kind: 'class'!

!JcAbCrypt class methodsFor: 'java'!
jclinit
    jci_JcAbCrypt == nil ifFalse: [^self].
    jci_JcAbCrypt := true.
    ^self
! !

    
!JcAbCrypt class methodsFor: 'java'!
jnew: a_algorithm _: a_key
    | t |
    JcAbCrypt jclinit.
    t := JcAbCrypt basicNew jdefaults.
    t jinit_JcAbCrypt: a_algorithm _: a_key.
    ^t
! !

!JcAbCrypt methodsFor: 'java'!
jinit_JcAbCrypt: a_algorithm _: a_key
    | l_algorithm l_key |
    l_algorithm := a_algorithm.
    l_key := a_key.
    self jinit_JObject.
    ^self
! !

    
!JcAbCrypt methodsFor: 'java'!
jm_encrypt: a_array
    | l_array |
    l_array := a_array.
        ^nil.
! !

    
!JcAbCrypt methodsFor: 'java'!
jm_decrypt: a_array
    | l_array |
    l_array := a_array.
        ^nil.
! !

    
!JcAbCrypt methodsFor: 'java'!
jm_mutilate: a_array
    | l_array |
    l_array := a_array.
        ^nil.
! !

