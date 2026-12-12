"Generated Code Do Not Modify"!

JObject jclass: #JcValidatorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcValidatorFactory) package: 'org.allbinary.logic.control.validate' kind: 'class'!

!JcValidatorFactory class methodsFor: 'java'!
jclinit
    jci_JcValidatorFactory == nil ifFalse: [^self].
    jci_JcValidatorFactory := true.
    ^self
! !

    
!JcValidatorFactory class methodsFor: 'java'!
jnew
    | t |
    JcValidatorFactory jclinit.
    t := JcValidatorFactory basicNew jdefaults.
    t jinit_JcValidatorFactory.
    ^t
! !

!JcValidatorFactory methodsFor: 'java'!
jinit_JcValidatorFactory
    self jinit_JObject.
    ^self
! !

