"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinarySensorListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinarySensorListener) package: 'org.allbinary.input' kind: 'interface'!

!JcAllBinarySensorListener class methodsFor: 'java'!
jclinit
    jci_JcAllBinarySensorListener == nil ifFalse: [^self].
    jci_JcAllBinarySensorListener := true.
    ^self
! !

    
!JcAllBinarySensorListener methodsFor: 'java'!
jm_onSensorChange
    ^JR abstractMethod: 'JcAllBinarySensorListener.onSensorChange'
! !

