"Generated Code Do Not Modify"!

JObject jclass: #JcNoDragVelocityBehavior superclass: #JcVelocityBehaviorBase interfaces: #() slots: #() statics: #(#jci_JcNoDragVelocityBehavior #js_JcNoDragVelocityBehavior_instance) package: 'org.allbinary.game.physics.velocity' kind: 'class'!

!JcNoDragVelocityBehavior class methodsFor: 'java'!
jclinit
    jci_JcNoDragVelocityBehavior == nil ifFalse: [^self].
    jci_JcNoDragVelocityBehavior := true.
    JcVelocityBehaviorBase jclinit.
    js_JcNoDragVelocityBehavior_instance := (JcNoDragVelocityBehavior jnew).
    ^self
! !

!JcNoDragVelocityBehavior class methodsFor: 'java'!
jst_instance
    JcNoDragVelocityBehavior jclinit.
    ^js_JcNoDragVelocityBehavior_instance
! !

!JcNoDragVelocityBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcNoDragVelocityBehavior jclinit.
    ^js_JcNoDragVelocityBehavior_instance := a_value
! !

!JcNoDragVelocityBehavior class methodsFor: 'java'!
jnew
    | t |
    JcNoDragVelocityBehavior jclinit.
    t := JcNoDragVelocityBehavior basicNew jdefaults.
    t jinit_JcNoDragVelocityBehavior.
    ^t
! !

!JcNoDragVelocityBehavior methodsFor: 'java'!
jinit_JcNoDragVelocityBehavior
    self jinit_JcVelocityBehaviorBase.
    ^self
! !

