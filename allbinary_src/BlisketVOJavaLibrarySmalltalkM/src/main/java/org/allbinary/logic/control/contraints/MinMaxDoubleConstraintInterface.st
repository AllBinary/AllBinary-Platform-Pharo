"Generated Code Do Not Modify"!

JObject jclass: #JcMinMaxDoubleConstraintInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMinMaxDoubleConstraintInterface) package: 'org.allbinary.logic.control.contraints' kind: 'interface'!

!JcMinMaxDoubleConstraintInterface class methodsFor: 'java'!
jclinit
    jci_JcMinMaxDoubleConstraintInterface == nil ifFalse: [^self].
    jci_JcMinMaxDoubleConstraintInterface := true.
    ^self
! !

    
!JcMinMaxDoubleConstraintInterface methodsFor: 'java'!
jm_getMax
    ^JR abstractMethod: 'JcMinMaxDoubleConstraintInterface.getMax'
! !

    
!JcMinMaxDoubleConstraintInterface methodsFor: 'java'!
jm_getMin
    ^JR abstractMethod: 'JcMinMaxDoubleConstraintInterface.getMin'
! !

    
!JcMinMaxDoubleConstraintInterface methodsFor: 'java'!
jm_setMax: a_max
    ^JR abstractMethod: 'JcMinMaxDoubleConstraintInterface.setMax'
! !

    
!JcMinMaxDoubleConstraintInterface methodsFor: 'java'!
jm_setMin: a_min
    ^JR abstractMethod: 'JcMinMaxDoubleConstraintInterface.setMin'
! !

