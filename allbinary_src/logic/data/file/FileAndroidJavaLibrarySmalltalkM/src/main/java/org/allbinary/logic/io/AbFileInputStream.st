"Generated Code Do Not Modify"!

JObject jclass: #JcAbFileInputStream superclass: #JcInputStream interfaces: #() slots: #(#f_fileInputStream ) statics: #(#jci_JcAbFileInputStream) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbFileInputStream class methodsFor: 'java'!
jclinit
    jci_JcAbFileInputStream == nil ifFalse: [^self].
    jci_JcAbFileInputStream := true.
    JcInputStream jclinit.
    ^self
! !

!JcAbFileInputStream methodsFor: 'java'!
jf_fileInputStream
    ^f_fileInputStream
! !

!JcAbFileInputStream methodsFor: 'java'!
jf_fileInputStream: a_value
    ^f_fileInputStream := a_value
! !

    
!JcAbFileInputStream class methodsFor: 'java'!
jnew: a_fileInputStream
    | t |
    JcAbFileInputStream jclinit.
    t := JcAbFileInputStream basicNew jdefaults.
    t jinit_JcAbFileInputStream: a_fileInputStream.
    ^t
! !

!JcAbFileInputStream methodsFor: 'java'!
jinit_JcAbFileInputStream: a_fileInputStream
    | l_fileInputStream |
    l_fileInputStream := a_fileInputStream.
    self jinit_JcInputStream.
        (f_fileInputStream := l_fileInputStream).
    ^self
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_mark: a_readlimit
    | l_readlimit |
    l_readlimit := a_readlimit.
        (f_fileInputStream jm_mark: l_readlimit).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_markSupported
        ^(f_fileInputStream jm_markSupported).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_reset
        (f_fileInputStream jm_reset).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_available
        ^(f_fileInputStream jm_available).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_close
        (f_fileInputStream jm_close).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_getChannel
        ^(f_fileInputStream jm_getChannel).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_read
        ^(f_fileInputStream jm_read).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_read: a_b
    | l_b |
    l_b := a_b.
        ^(f_fileInputStream jm_read: l_b).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_read: a_buffer _: a_offset _: a_count
    | l_buffer l_offset l_count |
    l_buffer := a_buffer.
    l_offset := a_offset.
    l_count := a_count.
        ^(f_fileInputStream jm_read: l_buffer _: l_offset _: l_count).
! !

    
!JcAbFileInputStream methodsFor: 'java'!
jm_skip: a_n
    | l_n |
    l_n := a_n.
        ^(f_fileInputStream jm_skip: l_n).
! !

