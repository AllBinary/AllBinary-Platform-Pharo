"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileOutputStream superclass: #JcFileOutputStream interfaces: #() slots: #() statics: #(#jci_JcAbFileOutputStream) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbFileOutputStream class methodsFor: 'java'!
jclinit
    jci_JcAbFileOutputStream == nil ifFalse: [^self].
    jci_JcAbFileOutputStream := true.
    JcFileOutputStream jclinit.
    ^self
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromAbFile: a_file
    | l_file |
    l_file := a_file.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: (l_file jm_getPath) _: false).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromAbFileAppend: a_file _: a_append
    | l_file l_append |
    l_file := a_file.
    l_append := a_append.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: (l_file jm_getPath) _: l_append).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromFilePath: a_name
    | l_name |
    l_name := a_name.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: l_name _: false).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromFilePathAppend: a_name _: a_append
    | l_name l_append |
    l_name := a_name.
    l_append := a_append.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: l_name _: l_append).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jnew: a_name _: a_append
    | t |
    JcAbFileOutputStream jclinit.
    t := JcAbFileOutputStream basicNew jdefaults.
    t jinit_JcAbFileOutputStream: a_name _: a_append.
    ^t
! !

!JcAbFileOutputStream methodsFor: 'java'!
jinit_JcAbFileOutputStream: a_name _: a_append
    | l_name l_append |
    l_name := a_name.
    l_append := a_append.
        self jinit_JcFileOutputStream: l_name _: l_append.
    ^self
! !

