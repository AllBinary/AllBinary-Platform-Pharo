"Generated Code Do Not Modify"!

JObject jclass: #JcShakeAnimationListenerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcShakeAnimationListenerFactory) package: 'org.allbinary.animation.transition.shake' kind: 'class'!

!JcShakeAnimationListenerFactory class methodsFor: 'java'!
jclinit
    jci_JcShakeAnimationListenerFactory == nil ifFalse: [^self].
    jci_JcShakeAnimationListenerFactory := true.
    ^self
! !

!JcShakeAnimationListenerFactory class methodsFor: 'java'!
jnew
    | t |
    JcShakeAnimationListenerFactory jclinit.
    t := JcShakeAnimationListenerFactory basicNew jdefaults.
    t jinit_JcShakeAnimationListenerFactory.
    ^t
! !

!JcShakeAnimationListenerFactory methodsFor: 'java'!
jinit_JcShakeAnimationListenerFactory
    self jinit_JObject.
    ^self
! !

    
!JcShakeAnimationListenerFactory class methodsFor: 'java'!
jm_getInstance
    JcShakeAnimationListenerFactory jclinit.
        ^(JcNoShakeAnimationListener jnew).
! !

