"Generated Code Do Not Modify"!

JObject jclass: #JcCryptInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCryptInterface) package: 'org.allbinary.init.crypt.jcehelper' kind: 'interface'!

!JcCryptInterface class methodsFor: 'java'!
jclinit
    jci_JcCryptInterface == nil ifFalse: [^self].
    jci_JcCryptInterface := true.
    ^self
! !

    
!JcCryptInterface methodsFor: 'java'!
jm_encrypt: a_array
    ^JR abstractMethod: 'JcCryptInterface.encrypt'
! !

    
!JcCryptInterface methodsFor: 'java'!
jm_decrypt: a_array
    ^JR abstractMethod: 'JcCryptInterface.decrypt'
! !

