"Generated Code Do Not Modify"!

JObject jclass: #JcNullWriter superclass: #JcWriter interfaces: #() slots: #() statics: #(#jci_JcNullWriter #js_JcNullWriter_NULL_WRITER) package: 'org.allbinary.logic.io' kind: 'class'!

!JcNullWriter class methodsFor: 'java'!
jclinit
    jci_JcNullWriter == nil ifFalse: [^self].
    jci_JcNullWriter := true.
    JcWriter jclinit.
    js_JcNullWriter_NULL_WRITER := (JcNullWriter jnew).
    ^self
! !

!JcNullWriter class methodsFor: 'java'!
jst_NULL_WRITER
    JcNullWriter jclinit.
    ^js_JcNullWriter_NULL_WRITER
! !

!JcNullWriter class methodsFor: 'java'!
jst_NULL_WRITER: a_value
    JcNullWriter jclinit.
    ^js_JcNullWriter_NULL_WRITER := a_value
! !

!JcNullWriter class methodsFor: 'java'!
jnew
    | t |
    JcNullWriter jclinit.
    t := JcNullWriter basicNew jdefaults.
    t jinit_JcNullWriter.
    ^t
! !

!JcNullWriter methodsFor: 'java'!
jinit_JcNullWriter
    self jinit_JcWriter.
    ^self
! !

    
!JcNullWriter methodsFor: 'java'!
jm_write: a_c
    ^JR overload: self selectors: #(#jm_write__1: #jm_write__2: ) descriptors: #(#('I' ) #('T' ) ) arguments: {a_c}
! !

!JcNullWriter methodsFor: 'java'!
jm_write__1: a_c
    | l_c |
    l_c := a_c.
! !

    
!JcNullWriter methodsFor: 'java'!
jm_write: a_cbuf _: a_off _: a_len
    ^JR overload: self selectors: #(#jm_write__1:_:_: #jm_write__2:_:_: ) descriptors: #(#('[' 'I' 'I' ) #('T' 'I' 'I' ) ) arguments: {a_cbuf. a_off. a_len}
! !

!JcNullWriter methodsFor: 'java'!
jm_write__1: a_cbuf _: a_off _: a_len
    | l_cbuf l_off l_len |
    l_cbuf := a_cbuf.
    l_off := a_off.
    l_len := a_len.
! !

    
!JcNullWriter methodsFor: 'java'!
jm_write__2: a_str
    | l_str |
    l_str := a_str.
! !

    
!JcNullWriter methodsFor: 'java'!
jm_write__2: a_str _: a_off _: a_len
    | l_str l_off l_len |
    l_str := a_str.
    l_off := a_off.
    l_len := a_len.
! !

    
!JcNullWriter methodsFor: 'java'!
jm_flush
! !

    
!JcNullWriter methodsFor: 'java'!
jm_close
! !

