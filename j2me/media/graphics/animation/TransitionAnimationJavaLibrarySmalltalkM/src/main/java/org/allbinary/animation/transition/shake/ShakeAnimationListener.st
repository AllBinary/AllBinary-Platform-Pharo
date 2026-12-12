"Generated Code Do Not Modify"!

JObject jclass: #JcShakeAnimationListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcShakeAnimationListener) package: 'org.allbinary.animation.transition.shake' kind: 'class'!

!JcShakeAnimationListener class methodsFor: 'java'!
jclinit
    jci_JcShakeAnimationListener == nil ifFalse: [^self].
    jci_JcShakeAnimationListener := true.
    ^self
! !

!JcShakeAnimationListener class methodsFor: 'java'!
jnew
    | t |
    JcShakeAnimationListener jclinit.
    t := JcShakeAnimationListener basicNew jdefaults.
    t jinit_JcShakeAnimationListener.
    ^t
! !

!JcShakeAnimationListener methodsFor: 'java'!
jinit_JcShakeAnimationListener
    self jinit_JObject.
    ^self
! !

    
!JcShakeAnimationListener methodsFor: 'java'!
jm_onSmallShakeEvent
! !

    
!JcShakeAnimationListener methodsFor: 'java'!
jm_onMediumShakeEvent
! !

    
!JcShakeAnimationListener methodsFor: 'java'!
jm_onLargeShakeEvent
! !

    
!JcShakeAnimationListener methodsFor: 'java'!
jm_onShakeEvent: a_shakeEvent
    | l_shakeEvent |
    l_shakeEvent := a_shakeEvent.
! !

    
!JcShakeAnimationListener methodsFor: 'java'!
jm_getType
        ^0.
! !

