"Generated Code Do Not Modify"!

JObject jclass: #JcValidationComponentInterface superclass: #JObject interfaces: #(#JcTransformInterface #JcValidationInterface ) slots: #() statics: #(#jci_JcValidationComponentInterface) package: 'org.allbinary.logic.control.validate' kind: 'interface'!

!JcValidationComponentInterface class methodsFor: 'java'!
jclinit
    jci_JcValidationComponentInterface == nil ifFalse: [^self].
    jci_JcValidationComponentInterface := true.
    ^self
! !

