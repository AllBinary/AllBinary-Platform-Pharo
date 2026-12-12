"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileInputStream superclass: #JcFileInputStream interfaces: #() slots: #() statics: #(#jci_JcAbFileInputStream) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbFileInputStream class methodsFor: 'java'!
jclinit
    jci_JcAbFileInputStream == nil ifFalse: [^self].
    jci_JcAbFileInputStream := true.
    JcFileInputStream jclinit.
    ^self
! !

    
!JcAbFileInputStream class methodsFor: 'java'!
jnew: a_name
    | t |
    JcAbFileInputStream jclinit.
    t := JcAbFileInputStream basicNew jdefaults.
    t jinit_JcAbFileInputStream: a_name.
    ^t
! !

!JcAbFileInputStream methodsFor: 'java'!
jinit_JcAbFileInputStream: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcFileInputStream: l_name.
    ^self
! !

    
!JcAbFileInputStream class methodsFor: 'java'!
jm_createFromAbFile: a_file
    | l_file |
    l_file := a_file.
    JcAbFileInputStream jclinit.
        ^(JcAbFileInputStream jnew: ((JcAbFileNativeUtil jm_get: l_file) jm_getPath)).
! !

    
!JcAbFileInputStream class methodsFor: 'java'!
jm_createFromFile: a_file
    | l_file |
    l_file := a_file.
    JcAbFileInputStream jclinit.
        ^(JcAbFileInputStream jnew: (l_file jm_getPath)).
! !

