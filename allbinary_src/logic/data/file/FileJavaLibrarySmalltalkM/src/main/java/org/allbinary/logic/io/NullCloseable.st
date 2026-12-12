"Generated Code Do Not Modify"!

JObject jclass: #JcNullCloseable superclass: #JObject interfaces: #(#JcCloseable ) slots: #() statics: #(#jci_JcNullCloseable #js_JcNullCloseable_NULL_CLOSEABLE) package: 'org.allbinary.logic.io' kind: 'class'!

!JcNullCloseable class methodsFor: 'java'!
jclinit
    jci_JcNullCloseable == nil ifFalse: [^self].
    jci_JcNullCloseable := true.
    js_JcNullCloseable_NULL_CLOSEABLE := (JcNullCloseable jnew).
    ^self
! !

!JcNullCloseable class methodsFor: 'java'!
jst_NULL_CLOSEABLE
    JcNullCloseable jclinit.
    ^js_JcNullCloseable_NULL_CLOSEABLE
! !

!JcNullCloseable class methodsFor: 'java'!
jst_NULL_CLOSEABLE: a_value
    JcNullCloseable jclinit.
    ^js_JcNullCloseable_NULL_CLOSEABLE := a_value
! !

!JcNullCloseable class methodsFor: 'java'!
jnew
    | t |
    JcNullCloseable jclinit.
    t := JcNullCloseable basicNew jdefaults.
    t jinit_JcNullCloseable.
    ^t
! !

!JcNullCloseable methodsFor: 'java'!
jinit_JcNullCloseable
    self jinit_JObject.
    ^self
! !

    
!JcNullCloseable methodsFor: 'java'!
jm_close
! !

