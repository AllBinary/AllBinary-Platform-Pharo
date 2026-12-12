"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationBehavior superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnimationBehavior #js_JcAnimationBehavior_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcAnimationBehavior class methodsFor: 'java'!
jclinit
    jci_JcAnimationBehavior == nil ifFalse: [^self].
    jci_JcAnimationBehavior := true.
    js_JcAnimationBehavior_instance := (JcAnimationBehavior jnew).
    ^self
! !

!JcAnimationBehavior class methodsFor: 'java'!
jst_instance
    JcAnimationBehavior jclinit.
    ^js_JcAnimationBehavior_instance
! !

!JcAnimationBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcAnimationBehavior jclinit.
    ^js_JcAnimationBehavior_instance := a_value
! !

!JcAnimationBehavior class methodsFor: 'java'!
jnew
    | t |
    JcAnimationBehavior jclinit.
    t := JcAnimationBehavior basicNew jdefaults.
    t jinit_JcAnimationBehavior.
    ^t
! !

!JcAnimationBehavior methodsFor: 'java'!
jinit_JcAnimationBehavior
    self jinit_JObject.
    ^self
! !

    
!JcAnimationBehavior class methodsFor: 'java'!
jm_getInstance
    JcAnimationBehavior jclinit.
        ^js_JcAnimationBehavior_instance.
! !

    
!JcAnimationBehavior methodsFor: 'java'!
jm_reset
! !

