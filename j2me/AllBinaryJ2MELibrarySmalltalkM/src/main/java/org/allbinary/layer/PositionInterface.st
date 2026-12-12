"Generated Code Do Not Modify"!

JObject jclass: #JcPositionInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPositionInterface) package: 'org.allbinary.layer' kind: 'interface'!

!JcPositionInterface class methodsFor: 'java'!
jclinit
    jci_JcPositionInterface == nil ifFalse: [^self].
    jci_JcPositionInterface := true.
    ^self
! !

    
!JcPositionInterface methodsFor: 'java'!
jm_setPosition: a_x _: a_y _: a_z
    ^JR abstractMethod: 'JcPositionInterface.setPosition'
! !

