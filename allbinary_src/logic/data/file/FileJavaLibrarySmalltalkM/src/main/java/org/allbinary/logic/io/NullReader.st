"Generated Code Do Not Modify"!

JObject jclass: #JcNullReader superclass: #JcReader interfaces: #() slots: #() statics: #(#jci_JcNullReader #js_JcNullReader_NULL_READER) package: 'org.allbinary.logic.io' kind: 'class'!

!JcNullReader class methodsFor: 'java'!
jclinit
    jci_JcNullReader == nil ifFalse: [^self].
    jci_JcNullReader := true.
    JcReader jclinit.
    js_JcNullReader_NULL_READER := (JcNullReader jnew).
    ^self
! !

!JcNullReader class methodsFor: 'java'!
jst_NULL_READER
    JcNullReader jclinit.
    ^js_JcNullReader_NULL_READER
! !

!JcNullReader class methodsFor: 'java'!
jst_NULL_READER: a_value
    JcNullReader jclinit.
    ^js_JcNullReader_NULL_READER := a_value
! !

!JcNullReader class methodsFor: 'java'!
jnew
    | t |
    JcNullReader jclinit.
    t := JcNullReader basicNew jdefaults.
    t jinit_JcNullReader.
    ^t
! !

!JcNullReader methodsFor: 'java'!
jinit_JcNullReader
    self jinit_JcReader.
    ^self
! !

    
!JcNullReader methodsFor: 'java'!
jm_read
        ^((1 negated) ji).
! !

    
!JcNullReader methodsFor: 'java'!
jm_read: a_cbuf _: a_off _: a_len
    | l_cbuf l_off l_len |
    l_cbuf := a_cbuf.
    l_off := a_off.
    l_len := a_len.
        ^((1 negated) ji).
! !

    
!JcNullReader methodsFor: 'java'!
jm_ready
        ^false.
! !

    
!JcNullReader methodsFor: 'java'!
jm_skip: a_n
    | l_n |
    l_n := a_n.
        ^0.
! !

    
!JcNullReader methodsFor: 'java'!
jm_close
! !

