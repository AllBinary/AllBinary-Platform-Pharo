"Generated Code Do Not Modify"!

JObject jclass: #JcAllCommandsVisitor superclass: #JcVisitor interfaces: #() slots: #() statics: #(#jci_JcAllCommandsVisitor) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcAllCommandsVisitor class methodsFor: 'java'!
jclinit
    jci_JcAllCommandsVisitor == nil ifFalse: [^self].
    jci_JcAllCommandsVisitor := true.
    JcVisitor jclinit.
    ^self
! !

    
!JcAllCommandsVisitor class methodsFor: 'java'!
jnew
    | t |
    JcAllCommandsVisitor jclinit.
    t := JcAllCommandsVisitor basicNew jdefaults.
    t jinit_JcAllCommandsVisitor.
    ^t
! !

!JcAllCommandsVisitor methodsFor: 'java'!
jinit_JcAllCommandsVisitor
    self jinit_JcVisitor.
    ^self
! !

    
!JcAllCommandsVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^((JcBooleanFactory jm_getInstance) jf_TRUE).
! !

