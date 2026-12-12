"Generated Code Do Not Modify"!

JObject jclass: #JcVisitor superclass: #JObject interfaces: #(#JcVisitorInterface ) slots: #(#f_nullUtil ) statics: #(#jci_JcVisitor #js_JcVisitor_instance) package: 'org.allbinary.logic.util.visitor' kind: 'class'!

!JcVisitor class methodsFor: 'java'!
jclinit
    jci_JcVisitor == nil ifFalse: [^self].
    jci_JcVisitor := true.
    js_JcVisitor_instance := (JcVisitor jnew).
    ^self
! !

!JcVisitor class methodsFor: 'java'!
jst_instance
    JcVisitor jclinit.
    ^js_JcVisitor_instance
! !

!JcVisitor class methodsFor: 'java'!
jst_instance: a_value
    JcVisitor jclinit.
    ^js_JcVisitor_instance := a_value
! !

!JcVisitor methodsFor: 'java'!
jf_nullUtil
    ^f_nullUtil
! !

!JcVisitor methodsFor: 'java'!
jf_nullUtil: a_value
    ^f_nullUtil := a_value
! !

!JcVisitor class methodsFor: 'java'!
jnew
    | t |
    JcVisitor jclinit.
    t := JcVisitor basicNew jdefaults.
    t jinit_JcVisitor.
    ^t
! !

!JcVisitor methodsFor: 'java'!
jinit_JcVisitor
    self jinit_JObject.
    f_nullUtil := (JcNullUtil jm_getInstance).
    ^self
! !

    
!JcVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^(f_nullUtil jf_NULL_OBJECT).
! !

    
!JcVisitor class methodsFor: 'java'!
jm_getInstance
    JcVisitor jclinit.
        ^js_JcVisitor_instance.
! !

