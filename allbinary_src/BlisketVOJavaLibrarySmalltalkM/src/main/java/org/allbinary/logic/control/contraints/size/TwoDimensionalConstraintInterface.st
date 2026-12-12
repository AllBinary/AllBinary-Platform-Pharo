"Generated Code Do Not Modify"!

JObject jclass: #JcTwoDimensionalConstraintInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTwoDimensionalConstraintInterface) package: 'org.allbinary.logic.control.contraints.size' kind: 'interface'!

!JcTwoDimensionalConstraintInterface class methodsFor: 'java'!
jclinit
    jci_JcTwoDimensionalConstraintInterface == nil ifFalse: [^self].
    jci_JcTwoDimensionalConstraintInterface := true.
    ^self
! !

    
!JcTwoDimensionalConstraintInterface methodsFor: 'java'!
jm_getHeight
    ^JR abstractMethod: 'JcTwoDimensionalConstraintInterface.getHeight'
! !

    
!JcTwoDimensionalConstraintInterface methodsFor: 'java'!
jm_getWidth
    ^JR abstractMethod: 'JcTwoDimensionalConstraintInterface.getWidth'
! !

    
!JcTwoDimensionalConstraintInterface methodsFor: 'java'!
jm_setHeight: a_heightSizeConstraintInterface
    ^JR abstractMethod: 'JcTwoDimensionalConstraintInterface.setHeight'
! !

    
!JcTwoDimensionalConstraintInterface methodsFor: 'java'!
jm_setWidth: a_widthSizeConstraintInterface
    ^JR abstractMethod: 'JcTwoDimensionalConstraintInterface.setWidth'
! !

