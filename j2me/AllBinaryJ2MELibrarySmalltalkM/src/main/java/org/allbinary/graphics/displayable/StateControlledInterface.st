"Generated Code Do Not Modify"!

JObject jclass: #JcStateControlledInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcStateControlledInterface) package: 'org.allbinary.graphics.displayable' kind: 'interface'!

!JcStateControlledInterface class methodsFor: 'java'!
jclinit
    jci_JcStateControlledInterface == nil ifFalse: [^self].
    jci_JcStateControlledInterface := true.
    ^self
! !

    
!JcStateControlledInterface methodsFor: 'java'!
jm_setState: a_state
    ^JR abstractMethod: 'JcStateControlledInterface.setState'
! !

