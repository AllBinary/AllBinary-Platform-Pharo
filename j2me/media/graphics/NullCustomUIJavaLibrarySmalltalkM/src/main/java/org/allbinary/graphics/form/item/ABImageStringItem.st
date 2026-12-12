"Generated Code Do Not Modify"!

JObject jclass: #JcABImageStringItem superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcABImageStringItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcABImageStringItem class methodsFor: 'java'!
jclinit
    jci_JcABImageStringItem == nil ifFalse: [^self].
    jci_JcABImageStringItem := true.
    ^self
! !

!JcABImageStringItem class methodsFor: 'java'!
jnew
    | t |
    JcABImageStringItem jclinit.
    t := JcABImageStringItem basicNew jdefaults.
    t jinit_JcABImageStringItem.
    ^t
! !

!JcABImageStringItem methodsFor: 'java'!
jinit_JcABImageStringItem
    self jinit_JObject.
    ^self
! !

