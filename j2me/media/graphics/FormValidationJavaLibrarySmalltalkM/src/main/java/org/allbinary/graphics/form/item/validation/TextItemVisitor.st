"Generated Code Do Not Modify"!

JObject jclass: #JcTextItemVisitor superclass: #JcVisitor interfaces: #() slots: #() statics: #(#jci_JcTextItemVisitor) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcTextItemVisitor class methodsFor: 'java'!
jclinit
    jci_JcTextItemVisitor == nil ifFalse: [^self].
    jci_JcTextItemVisitor := true.
    JcVisitor jclinit.
    ^self
! !

    
!JcTextItemVisitor class methodsFor: 'java'!
jnew
    | t |
    JcTextItemVisitor jclinit.
    t := JcTextItemVisitor basicNew jdefaults.
    t jinit_JcTextItemVisitor.
    ^t
! !

!JcTextItemVisitor methodsFor: 'java'!
jinit_JcTextItemVisitor
    self jinit_JcVisitor.
    ^self
! !

    
!JcTextItemVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_value |
    l_anyType := a_anyType.
        l_value := l_anyType.
        (((l_value jm_length) < 2)) ifTrue: [
            ^((JcBooleanFactory jm_getInstance) jf_TRUE)] ifFalse: [
            ^((JcBooleanFactory jm_getInstance) jf_FALSE)].
! !

