"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileOutputStream superclass: #JcOutputStream interfaces: #() slots: #(#f_fileOutputStream ) statics: #(#jci_JcAbFileOutputStream) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbFileOutputStream class methodsFor: 'java'!
jclinit
    jci_JcAbFileOutputStream == nil ifFalse: [^self].
    jci_JcAbFileOutputStream := true.
    JcOutputStream jclinit.
    ^self
! !

!JcAbFileOutputStream methodsFor: 'java'!
jf_fileOutputStream
    ^f_fileOutputStream
! !

!JcAbFileOutputStream methodsFor: 'java'!
jf_fileOutputStream: a_value
    ^f_fileOutputStream := a_value
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromAbFile: a_file
    | l_file |
    l_file := a_file.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: (JcFileOutputStream jnew: (JcAbFileNativeUtil jm_get: l_file))).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromAbFileAppend: a_file _: a_append
    | l_file l_append |
    l_file := a_file.
    l_append := a_append.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: (JcFileOutputStream jnew: (l_file jm_getPath))).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromFilePath: a_name
    | l_name |
    l_name := a_name.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: (JcFileOutputStream jnew: l_name)).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jm_createFromFilePathAppend: a_name _: a_append
    | l_name l_append |
    l_name := a_name.
    l_append := a_append.
    JcAbFileOutputStream jclinit.
        ^(JcAbFileOutputStream jnew: (JcFileOutputStream jnew: l_name)).
! !

    
!JcAbFileOutputStream class methodsFor: 'java'!
jnew: a_fileOutputStream
    | t |
    JcAbFileOutputStream jclinit.
    t := JcAbFileOutputStream basicNew jdefaults.
    t jinit_JcAbFileOutputStream: a_fileOutputStream.
    ^t
! !

!JcAbFileOutputStream methodsFor: 'java'!
jinit_JcAbFileOutputStream: a_fileOutputStream
    | l_fileOutputStream |
    l_fileOutputStream := a_fileOutputStream.
    self jinit_JcOutputStream.
        (f_fileOutputStream := l_fileOutputStream).
    ^self
! !

    
!JcAbFileOutputStream methodsFor: 'java'!
jm_close
        (f_fileOutputStream jm_close).
! !

    
!JcAbFileOutputStream methodsFor: 'java'!
jm_getChannel
        ^(f_fileOutputStream jm_getChannel).
! !

    
!JcAbFileOutputStream methodsFor: 'java'!
jm_write: a_buffer
    ^JR overload: self selectors: #(#jm_write__1: #jm_write__2: ) descriptors: #(#('[' ) #('I' ) ) arguments: {a_buffer}
! !

!JcAbFileOutputStream methodsFor: 'java'!
jm_write__1: a_buffer
    | l_buffer |
    l_buffer := a_buffer.
        (f_fileOutputStream jm_write: l_buffer).
! !

    
!JcAbFileOutputStream methodsFor: 'java'!
jm_write: a_buffer _: a_offset _: a_count
    | l_buffer l_offset l_count |
    l_buffer := a_buffer.
    l_offset := a_offset.
    l_count := a_count.
        (f_fileOutputStream jm_write: l_buffer _: l_offset _: l_count).
! !

    
!JcAbFileOutputStream methodsFor: 'java'!
jm_write__2: a_b
    | l_b |
    l_b := a_b.
        (f_fileOutputStream jm_write: l_b).
! !

