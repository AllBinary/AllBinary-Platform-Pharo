"Generated Code Do Not Modify"!

JObject jclass: #JcNullGL10 superclass: #JObject interfaces: #(#JcGL10 ) slots: #() statics: #(#jci_JcNullGL10 #js_JcNullGL10_NULL_GL10) package: 'org.allbinary.device' kind: 'class'!

!JcNullGL10 class methodsFor: 'java'!
jclinit
    jci_JcNullGL10 == nil ifFalse: [^self].
    jci_JcNullGL10 := true.
    js_JcNullGL10_NULL_GL10 := (JcNullGL10 jnew).
    ^self
! !

!JcNullGL10 class methodsFor: 'java'!
jst_NULL_GL10
    JcNullGL10 jclinit.
    ^js_JcNullGL10_NULL_GL10
! !

!JcNullGL10 class methodsFor: 'java'!
jst_NULL_GL10: a_value
    JcNullGL10 jclinit.
    ^js_JcNullGL10_NULL_GL10 := a_value
! !

!JcNullGL10 class methodsFor: 'java'!
jnew
    | t |
    JcNullGL10 jclinit.
    t := JcNullGL10 basicNew jdefaults.
    t jinit_JcNullGL10.
    ^t
! !

!JcNullGL10 methodsFor: 'java'!
jinit_JcNullGL10
    self jinit_JObject.
    ^self
! !

