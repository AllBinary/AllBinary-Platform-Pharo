"Generated Code Do Not Modify"!

JObject jclass: #JcTwoDimensionalConstraint superclass: #JObject interfaces: #(#JcTwoDimensionalConstraintInterface ) slots: #(#f_widthSizeConstraintInterface #f_heightSizeConstraintInterface ) statics: #(#jci_JcTwoDimensionalConstraint) package: 'org.allbinary.logic.control.contraints.size' kind: 'class'!

!JcTwoDimensionalConstraint class methodsFor: 'java'!
jclinit
    jci_JcTwoDimensionalConstraint == nil ifFalse: [^self].
    jci_JcTwoDimensionalConstraint := true.
    ^self
! !

!JcTwoDimensionalConstraint methodsFor: 'java'!
jf_widthSizeConstraintInterface
    ^f_widthSizeConstraintInterface
! !

!JcTwoDimensionalConstraint methodsFor: 'java'!
jf_widthSizeConstraintInterface: a_value
    ^f_widthSizeConstraintInterface := a_value
! !

!JcTwoDimensionalConstraint methodsFor: 'java'!
jf_heightSizeConstraintInterface
    ^f_heightSizeConstraintInterface
! !

!JcTwoDimensionalConstraint methodsFor: 'java'!
jf_heightSizeConstraintInterface: a_value
    ^f_heightSizeConstraintInterface := a_value
! !

    
!JcTwoDimensionalConstraint class methodsFor: 'java'!
jnew: a_node
    | t |
    JcTwoDimensionalConstraint jclinit.
    t := JcTwoDimensionalConstraint basicNew jdefaults.
    t jinit_JcTwoDimensionalConstraint: a_node.
    ^t
! !

!JcTwoDimensionalConstraint methodsFor: 'java'!
jinit_JcTwoDimensionalConstraint: a_node
    | l_node |
    l_node := a_node.
    self jinit_JObject.
    ^self
! !

    
!JcTwoDimensionalConstraint methodsFor: 'java'!
jm_getHeight
        ^f_heightSizeConstraintInterface.
! !

    
!JcTwoDimensionalConstraint methodsFor: 'java'!
jm_getWidth
        ^f_widthSizeConstraintInterface.
! !

    
!JcTwoDimensionalConstraint methodsFor: 'java'!
jm_setHeight: a_heightSizeConstraintInterface
    | l_heightSizeConstraintInterface |
    l_heightSizeConstraintInterface := a_heightSizeConstraintInterface.
        (f_heightSizeConstraintInterface := l_heightSizeConstraintInterface).
! !

    
!JcTwoDimensionalConstraint methodsFor: 'java'!
jm_setWidth: a_widthSizeConstraintInterface
    | l_widthSizeConstraintInterface |
    l_widthSizeConstraintInterface := a_widthSizeConstraintInterface.
        (f_widthSizeConstraintInterface := l_widthSizeConstraintInterface).
! !

