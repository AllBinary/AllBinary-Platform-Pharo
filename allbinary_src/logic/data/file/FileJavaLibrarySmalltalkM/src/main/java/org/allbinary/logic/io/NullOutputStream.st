"Generated Code Do Not Modify"!

JObject jclass: #JcNullOutputStream superclass: #JcOutputStream interfaces: #() slots: #() statics: #(#jci_JcNullOutputStream #js_JcNullOutputStream_NULL_OUTPUT_STREAM) package: 'org.allbinary.logic.io' kind: 'class'!

!JcNullOutputStream class methodsFor: 'java'!
jclinit
    jci_JcNullOutputStream == nil ifFalse: [^self].
    jci_JcNullOutputStream := true.
    JcOutputStream jclinit.
    js_JcNullOutputStream_NULL_OUTPUT_STREAM := (JcNullOutputStream jnew).
    ^self
! !

!JcNullOutputStream class methodsFor: 'java'!
jst_NULL_OUTPUT_STREAM
    JcNullOutputStream jclinit.
    ^js_JcNullOutputStream_NULL_OUTPUT_STREAM
! !

!JcNullOutputStream class methodsFor: 'java'!
jst_NULL_OUTPUT_STREAM: a_value
    JcNullOutputStream jclinit.
    ^js_JcNullOutputStream_NULL_OUTPUT_STREAM := a_value
! !

!JcNullOutputStream class methodsFor: 'java'!
jnew
    | t |
    JcNullOutputStream jclinit.
    t := JcNullOutputStream basicNew jdefaults.
    t jinit_JcNullOutputStream.
    ^t
! !

!JcNullOutputStream methodsFor: 'java'!
jinit_JcNullOutputStream
    self jinit_JcOutputStream.
    ^self
! !

    
!JcNullOutputStream methodsFor: 'java'!
jm_write: a_b
    | l_b |
    l_b := a_b.
! !

    
!JcNullOutputStream methodsFor: 'java'!
jm_write: a_b _: a_off _: a_len
    | l_b l_off l_len |
    l_b := a_b.
    l_off := a_off.
    l_len := a_len.
! !

    
!JcNullOutputStream methodsFor: 'java'!
jm_close
! !

