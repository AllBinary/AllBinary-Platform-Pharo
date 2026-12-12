"Generated Code Do Not Modify"!

JObject jclass: #JcNoAllBinarySensor superclass: #JcAllBinarySensor interfaces: #() slots: #() statics: #(#jci_JcNoAllBinarySensor #js_JcNoAllBinarySensor_instance) package: 'org.allbinary.input' kind: 'class'!

!JcNoAllBinarySensor class methodsFor: 'java'!
jclinit
    jci_JcNoAllBinarySensor == nil ifFalse: [^self].
    jci_JcNoAllBinarySensor := true.
    JcAllBinarySensor jclinit.
    js_JcNoAllBinarySensor_instance := (JcNoAllBinarySensor jnew).
    ^self
! !

!JcNoAllBinarySensor class methodsFor: 'java'!
jst_instance
    JcNoAllBinarySensor jclinit.
    ^js_JcNoAllBinarySensor_instance
! !

!JcNoAllBinarySensor class methodsFor: 'java'!
jst_instance: a_value
    JcNoAllBinarySensor jclinit.
    ^js_JcNoAllBinarySensor_instance := a_value
! !

    
!JcNoAllBinarySensor class methodsFor: 'java'!
jm_getInstance
    JcNoAllBinarySensor jclinit.
        ^js_JcNoAllBinarySensor_instance.
! !

    
!JcNoAllBinarySensor class methodsFor: 'java'!
jnew
    | t |
    JcNoAllBinarySensor jclinit.
    t := JcNoAllBinarySensor basicNew jdefaults.
    t jinit_JcNoAllBinarySensor.
    ^t
! !

!JcNoAllBinarySensor methodsFor: 'java'!
jinit_JcNoAllBinarySensor
    self jinit_JcAllBinarySensor.
    ^self
! !

