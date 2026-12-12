"Generated Code Do Not Modify"!

JObject jclass: #JcNoHardwareComponent superclass: #JObject interfaces: #(#JcHardwareComponentInterface ) slots: #() statics: #(#jci_JcNoHardwareComponent #js_JcNoHardwareComponent_instance) package: 'org.allbinary.logic.system.hardware.components.interfaces' kind: 'class'!

!JcNoHardwareComponent class methodsFor: 'java'!
jclinit
    jci_JcNoHardwareComponent == nil ifFalse: [^self].
    jci_JcNoHardwareComponent := true.
    js_JcNoHardwareComponent_instance := (JcNoHardwareComponent jnew).
    ^self
! !

!JcNoHardwareComponent class methodsFor: 'java'!
jst_instance
    JcNoHardwareComponent jclinit.
    ^js_JcNoHardwareComponent_instance
! !

!JcNoHardwareComponent class methodsFor: 'java'!
jst_instance: a_value
    JcNoHardwareComponent jclinit.
    ^js_JcNoHardwareComponent_instance := a_value
! !

!JcNoHardwareComponent class methodsFor: 'java'!
jnew
    | t |
    JcNoHardwareComponent jclinit.
    t := JcNoHardwareComponent basicNew jdefaults.
    t jinit_JcNoHardwareComponent.
    ^t
! !

!JcNoHardwareComponent methodsFor: 'java'!
jinit_JcNoHardwareComponent
    self jinit_JObject.
    ^self
! !

    
!JcNoHardwareComponent class methodsFor: 'java'!
jm_getInstance
    JcNoHardwareComponent jclinit.
        ^js_JcNoHardwareComponent_instance.
! !

    
!JcNoHardwareComponent methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ((self jeq: l_componentInterface)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcNoHardwareComponent methodsFor: 'java'!
jm_toString
        ^((JcStringUtil jm_getInstance) jf_NULL_STRING).
! !

