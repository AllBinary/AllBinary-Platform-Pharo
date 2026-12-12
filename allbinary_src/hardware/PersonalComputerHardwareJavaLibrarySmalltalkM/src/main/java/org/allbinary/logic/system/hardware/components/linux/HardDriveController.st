"Generated Code Do Not Modify"!

JObject jclass: #JcHardDriveController superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcHardDriveControllerInterface ) slots: #(#f_data ) statics: #(#jci_JcHardDriveController) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcHardDriveController class methodsFor: 'java'!
jclinit
    jci_JcHardDriveController == nil ifFalse: [^self].
    jci_JcHardDriveController := true.
    ^self
! !

!JcHardDriveController methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcHardDriveController methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcHardDriveController class methodsFor: 'java'!
jnew: a_data
    | t |
    JcHardDriveController jclinit.
    t := JcHardDriveController basicNew jdefaults.
    t jinit_JcHardDriveController: a_data.
    ^t
! !

!JcHardDriveController methodsFor: 'java'!
jinit_JcHardDriveController: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcHardDriveController methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcHardDriveController methodsFor: 'java'!
jm_toString
        ^f_data.
! !

