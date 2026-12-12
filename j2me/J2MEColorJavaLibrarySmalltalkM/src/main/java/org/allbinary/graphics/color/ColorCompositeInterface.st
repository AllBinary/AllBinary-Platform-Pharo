"Generated Code Do Not Modify"!

JObject jclass: #JcColorCompositeInterface superclass: #JObject interfaces: #(#JcBasicColorCompositeSetterInterface ) slots: #() statics: #(#jci_JcColorCompositeInterface) package: 'org.allbinary.graphics.color' kind: 'interface'!

!JcColorCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcColorCompositeInterface == nil ifFalse: [^self].
    jci_JcColorCompositeInterface := true.
    ^self
! !

    
!JcColorCompositeInterface methodsFor: 'java'!
jm_getBasicColorP
    ^JR abstractMethod: 'JcColorCompositeInterface.getBasicColorP'
! !

