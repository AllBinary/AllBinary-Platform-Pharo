"Generated Code Do Not Modify"!

JObject jclass: #JcPasswordValidator superclass: #JcTextFieldItemValidator interfaces: #() slots: #() statics: #(#jci_JcPasswordValidator) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcPasswordValidator class methodsFor: 'java'!
jclinit
    jci_JcPasswordValidator == nil ifFalse: [^self].
    jci_JcPasswordValidator := true.
    JcTextFieldItemValidator jclinit.
    ^self
! !

    
!JcPasswordValidator class methodsFor: 'java'!
jnew: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty
    | t |
    JcPasswordValidator jclinit.
    t := JcPasswordValidator basicNew jdefaults.
    t jinit_JcPasswordValidator: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty.
    ^t
! !

!JcPasswordValidator methodsFor: 'java'!
jinit_JcPasswordValidator: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty
    | l_textFieldItem l_min l_max l_allowOnEmpty |
    l_textFieldItem := a_textFieldItem.
    l_min := a_min.
    l_max := a_max.
    l_allowOnEmpty := a_allowOnEmpty.
        self jinit_JcTextFieldItemValidator: l_textFieldItem _: l_min _: l_max _: l_allowOnEmpty.
    ^self
! !

