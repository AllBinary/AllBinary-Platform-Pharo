"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileLocalInputStream superclass: #JcAbFileInputStream interfaces: #() slots: #() statics: #(#jci_JcAbFileLocalInputStream) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbFileLocalInputStream class methodsFor: 'java'!
jclinit
    jci_JcAbFileLocalInputStream == nil ifFalse: [^self].
    jci_JcAbFileLocalInputStream := true.
    JcAbFileInputStream jclinit.
    ^self
! !

    
!JcAbFileLocalInputStream class methodsFor: 'java'!
jnew: a_file
    | t |
    JcAbFileLocalInputStream jclinit.
    t := JcAbFileLocalInputStream basicNew jdefaults.
    t jinit_JcAbFileLocalInputStream: a_file.
    ^t
! !

!JcAbFileLocalInputStream methodsFor: 'java'!
jinit_JcAbFileLocalInputStream: a_file
    | l_file |
    l_file := a_file.
        self jinit_JcAbFileInputStream: ((JcAbFileNativeUtil jm_get: l_file) jm_getPath).
    ^self
! !

