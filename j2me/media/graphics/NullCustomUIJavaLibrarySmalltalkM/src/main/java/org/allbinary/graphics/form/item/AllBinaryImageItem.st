"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryImageItem superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryImageItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcAllBinaryImageItem class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryImageItem == nil ifFalse: [^self].
    jci_JcAllBinaryImageItem := true.
    ^self
! !

!JcAllBinaryImageItem class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryImageItem jclinit.
    t := JcAllBinaryImageItem basicNew jdefaults.
    t jinit_JcAllBinaryImageItem.
    ^t
! !

!JcAllBinaryImageItem methodsFor: 'java'!
jinit_JcAllBinaryImageItem
    self jinit_JObject.
    ^self
! !

