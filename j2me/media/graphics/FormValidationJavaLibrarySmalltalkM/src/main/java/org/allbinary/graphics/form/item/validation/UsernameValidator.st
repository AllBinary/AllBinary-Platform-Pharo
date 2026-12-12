"Generated Code Do Not Modify"!

JObject jclass: #JcUsernameValidator superclass: #JcTextFieldItemValidator interfaces: #() slots: #() statics: #(#jci_JcUsernameValidator) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcUsernameValidator class methodsFor: 'java'!
jclinit
    jci_JcUsernameValidator == nil ifFalse: [^self].
    jci_JcUsernameValidator := true.
    JcTextFieldItemValidator jclinit.
    ^self
! !

    
!JcUsernameValidator class methodsFor: 'java'!
jnew: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty
    | t |
    JcUsernameValidator jclinit.
    t := JcUsernameValidator basicNew jdefaults.
    t jinit_JcUsernameValidator: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty.
    ^t
! !

!JcUsernameValidator methodsFor: 'java'!
jinit_JcUsernameValidator: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty
    | l_textFieldItem l_min l_max l_allowOnEmpty |
    l_textFieldItem := a_textFieldItem.
    l_min := a_min.
    l_max := a_max.
    l_allowOnEmpty := a_allowOnEmpty.
        self jinit_JcTextFieldItemValidator: l_textFieldItem _: l_min _: l_max _: l_allowOnEmpty.
    ^self
! !

