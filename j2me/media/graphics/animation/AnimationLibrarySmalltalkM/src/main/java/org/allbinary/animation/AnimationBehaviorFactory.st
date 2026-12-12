"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationBehaviorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnimationBehaviorFactory #js_JcAnimationBehaviorFactory_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcAnimationBehaviorFactory class methodsFor: 'java'!
jclinit
    jci_JcAnimationBehaviorFactory == nil ifFalse: [^self].
    jci_JcAnimationBehaviorFactory := true.
    js_JcAnimationBehaviorFactory_instance := (JcAnimationBehaviorFactory jnew).
    ^self
! !

!JcAnimationBehaviorFactory class methodsFor: 'java'!
jst_instance
    JcAnimationBehaviorFactory jclinit.
    ^js_JcAnimationBehaviorFactory_instance
! !

!JcAnimationBehaviorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAnimationBehaviorFactory jclinit.
    ^js_JcAnimationBehaviorFactory_instance := a_value
! !

!JcAnimationBehaviorFactory class methodsFor: 'java'!
jnew
    | t |
    JcAnimationBehaviorFactory jclinit.
    t := JcAnimationBehaviorFactory basicNew jdefaults.
    t jinit_JcAnimationBehaviorFactory.
    ^t
! !

!JcAnimationBehaviorFactory methodsFor: 'java'!
jinit_JcAnimationBehaviorFactory
    self jinit_JObject.
    ^self
! !

    
!JcAnimationBehaviorFactory class methodsFor: 'java'!
jm_getInstance
    JcAnimationBehaviorFactory jclinit.
        ^js_JcAnimationBehaviorFactory_instance.
! !

    
!JcAnimationBehaviorFactory methodsFor: 'java'!
jm_getOrCreateInstance
        ^(JcAnimationBehavior jm_getInstance).
! !

