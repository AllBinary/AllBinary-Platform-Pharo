"Generated Code Do Not Modify"!

JObject jclass: #JcPickedUpLayerType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcPickedUpLayerType) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcPickedUpLayerType class methodsFor: 'java'!
jclinit
    jci_JcPickedUpLayerType == nil ifFalse: [^self].
    jci_JcPickedUpLayerType := true.
    ^self
! !

!JcPickedUpLayerType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcPickedUpLayerType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcPickedUpLayerType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcPickedUpLayerType jclinit.
    t := JcPickedUpLayerType basicNew jdefaults.
    t jinit_JcPickedUpLayerType: a_name.
    ^t
! !

!JcPickedUpLayerType methodsFor: 'java'!
jinit_JcPickedUpLayerType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcPickedUpLayerType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

