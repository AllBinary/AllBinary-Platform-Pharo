"Generated Code Do Not Modify"!

JObject jclass: #JcMonitor superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcMonitorInterface ) slots: #(#f_data ) statics: #(#jci_JcMonitor) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcMonitor class methodsFor: 'java'!
jclinit
    jci_JcMonitor == nil ifFalse: [^self].
    jci_JcMonitor := true.
    ^self
! !

!JcMonitor methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcMonitor methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcMonitor class methodsFor: 'java'!
jnew: a_data
    | t |
    JcMonitor jclinit.
    t := JcMonitor basicNew jdefaults.
    t jinit_JcMonitor: a_data.
    ^t
! !

!JcMonitor methodsFor: 'java'!
jinit_JcMonitor: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcMonitor methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcMonitor methodsFor: 'java'!
jm_toString
        ^f_data.
! !

