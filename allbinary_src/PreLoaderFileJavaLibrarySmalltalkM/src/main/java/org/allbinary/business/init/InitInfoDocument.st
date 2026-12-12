"Generated Code Do Not Modify"!

JObject jclass: #JcInitInfoDocument superclass: #JObject interfaces: #() slots: #(#f_initInfoDocument ) statics: #(#jci_JcInitInfoDocument) package: 'org.allbinary.business.init' kind: 'class'!

!JcInitInfoDocument class methodsFor: 'java'!
jclinit
    jci_JcInitInfoDocument == nil ifFalse: [^self].
    jci_JcInitInfoDocument := true.
    ^self
! !

!JcInitInfoDocument methodsFor: 'java'!
jf_initInfoDocument
    ^f_initInfoDocument
! !

!JcInitInfoDocument methodsFor: 'java'!
jf_initInfoDocument: a_value
    ^f_initInfoDocument := a_value
! !

    
!JcInitInfoDocument class methodsFor: 'java'!
jnew
    | t |
    JcInitInfoDocument jclinit.
    t := JcInitInfoDocument basicNew jdefaults.
    t jinit_JcInitInfoDocument.
    ^t
! !

!JcInitInfoDocument methodsFor: 'java'!
jinit_JcInitInfoDocument
    self jinit_JObject.
    ^self
! !

