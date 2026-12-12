"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileNativeUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbFileNativeUtil) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcAbFileNativeUtil class methodsFor: 'java'!
jclinit
    jci_JcAbFileNativeUtil == nil ifFalse: [^self].
    jci_JcAbFileNativeUtil := true.
    ^self
! !

!JcAbFileNativeUtil class methodsFor: 'java'!
jnew
    | t |
    JcAbFileNativeUtil jclinit.
    t := JcAbFileNativeUtil basicNew jdefaults.
    t jinit_JcAbFileNativeUtil.
    ^t
! !

!JcAbFileNativeUtil methodsFor: 'java'!
jinit_JcAbFileNativeUtil
    self jinit_JObject.
    ^self
! !

    
!JcAbFileNativeUtil class methodsFor: 'java'!
jm_get: a_file
    | l_file |
    l_file := a_file.
    JcAbFileNativeUtil jclinit.
        ^(l_file jm_getFile).
! !

