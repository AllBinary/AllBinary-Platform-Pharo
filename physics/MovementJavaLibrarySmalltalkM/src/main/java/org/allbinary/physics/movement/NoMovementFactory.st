"Generated Code Do Not Modify"!

JObject jclass: #JcNoMovementFactory superclass: #JObject interfaces: #() slots: #(#f_movement ) statics: #(#jci_JcNoMovementFactory #js_JcNoMovementFactory_instance) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcNoMovementFactory class methodsFor: 'java'!
jclinit
    jci_JcNoMovementFactory == nil ifFalse: [^self].
    jci_JcNoMovementFactory := true.
    js_JcNoMovementFactory_instance := (JcNoMovementFactory jnew).
    ^self
! !

!JcNoMovementFactory class methodsFor: 'java'!
jst_instance
    JcNoMovementFactory jclinit.
    ^js_JcNoMovementFactory_instance
! !

!JcNoMovementFactory class methodsFor: 'java'!
jst_instance: a_value
    JcNoMovementFactory jclinit.
    ^js_JcNoMovementFactory_instance := a_value
! !

!JcNoMovementFactory methodsFor: 'java'!
jf_movement
    ^f_movement
! !

!JcNoMovementFactory methodsFor: 'java'!
jf_movement: a_value
    ^f_movement := a_value
! !

!JcNoMovementFactory class methodsFor: 'java'!
jnew
    | t |
    JcNoMovementFactory jclinit.
    t := JcNoMovementFactory basicNew jdefaults.
    t jinit_JcNoMovementFactory.
    ^t
! !

!JcNoMovementFactory methodsFor: 'java'!
jinit_JcNoMovementFactory
    self jinit_JObject.
    f_movement := (JcMovement jnew).
    ^self
! !

    
!JcNoMovementFactory class methodsFor: 'java'!
jm_getInstance
    JcNoMovementFactory jclinit.
        ^js_JcNoMovementFactory_instance.
! !

    
!JcNoMovementFactory methodsFor: 'java'!
jm_getMovmentInstance
        ^f_movement.
! !

