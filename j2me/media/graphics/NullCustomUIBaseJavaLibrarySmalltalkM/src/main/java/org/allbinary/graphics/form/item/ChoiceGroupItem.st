"Generated Code Do Not Modify"!

JObject jclass: #JcChoiceGroupItem superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcChoiceGroupItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcChoiceGroupItem class methodsFor: 'java'!
jclinit
    jci_JcChoiceGroupItem == nil ifFalse: [^self].
    jci_JcChoiceGroupItem := true.
    ^self
! !

!JcChoiceGroupItem class methodsFor: 'java'!
jnew
    | t |
    JcChoiceGroupItem jclinit.
    t := JcChoiceGroupItem basicNew jdefaults.
    t jinit_JcChoiceGroupItem.
    ^t
! !

!JcChoiceGroupItem methodsFor: 'java'!
jinit_JcChoiceGroupItem
    self jinit_JObject.
    ^self
! !

