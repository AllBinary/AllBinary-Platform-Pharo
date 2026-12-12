"Generated Code Do Not Modify"!

JObject jclass: #JcBridge superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcBridgeInterface ) slots: #(#f_data ) statics: #(#jci_JcBridge) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcBridge class methodsFor: 'java'!
jclinit
    jci_JcBridge == nil ifFalse: [^self].
    jci_JcBridge := true.
    ^self
! !

!JcBridge methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcBridge methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcBridge class methodsFor: 'java'!
jnew: a_data
    | t |
    JcBridge jclinit.
    t := JcBridge basicNew jdefaults.
    t jinit_JcBridge: a_data.
    ^t
! !

!JcBridge methodsFor: 'java'!
jinit_JcBridge: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcBridge methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcBridge methodsFor: 'java'!
jm_toString
        ^f_data.
! !

