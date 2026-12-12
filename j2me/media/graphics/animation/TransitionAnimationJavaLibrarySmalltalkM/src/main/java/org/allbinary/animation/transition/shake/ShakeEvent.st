"Generated Code Do Not Modify"!

JObject jclass: #JcShakeEvent superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcShakeEvent) package: 'org.allbinary.animation.transition.shake' kind: 'class'!

!JcShakeEvent class methodsFor: 'java'!
jclinit
    jci_JcShakeEvent == nil ifFalse: [^self].
    jci_JcShakeEvent := true.
    ^self
! !

    
!JcShakeEvent class methodsFor: 'java'!
jnew
    | t |
    JcShakeEvent jclinit.
    t := JcShakeEvent basicNew jdefaults.
    t jinit_JcShakeEvent.
    ^t
! !

!JcShakeEvent methodsFor: 'java'!
jinit_JcShakeEvent
    self jinit_JObject.
    ^self
! !

