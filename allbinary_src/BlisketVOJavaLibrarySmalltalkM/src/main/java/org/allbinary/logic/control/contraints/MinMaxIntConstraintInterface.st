"Generated Code Do Not Modify"!

JObject jclass: #JcMinMaxIntConstraintInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMinMaxIntConstraintInterface) package: 'org.allbinary.logic.control.contraints' kind: 'interface'!

!JcMinMaxIntConstraintInterface class methodsFor: 'java'!
jclinit
    jci_JcMinMaxIntConstraintInterface == nil ifFalse: [^self].
    jci_JcMinMaxIntConstraintInterface := true.
    ^self
! !

    
!JcMinMaxIntConstraintInterface methodsFor: 'java'!
jm_getMax
    ^JR abstractMethod: 'JcMinMaxIntConstraintInterface.getMax'
! !

    
!JcMinMaxIntConstraintInterface methodsFor: 'java'!
jm_getMin
    ^JR abstractMethod: 'JcMinMaxIntConstraintInterface.getMin'
! !

    
!JcMinMaxIntConstraintInterface methodsFor: 'java'!
jm_setMax: a_max
    ^JR abstractMethod: 'JcMinMaxIntConstraintInterface.setMax'
! !

    
!JcMinMaxIntConstraintInterface methodsFor: 'java'!
jm_setMin: a_min
    ^JR abstractMethod: 'JcMinMaxIntConstraintInterface.setMin'
! !

