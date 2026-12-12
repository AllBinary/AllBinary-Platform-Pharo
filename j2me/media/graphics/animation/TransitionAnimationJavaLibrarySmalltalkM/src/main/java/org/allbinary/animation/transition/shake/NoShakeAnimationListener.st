"Generated Code Do Not Modify"!

JObject jclass: #JcNoShakeAnimationListener superclass: #JcShakeAnimationListener interfaces: #() slots: #() statics: #(#jci_JcNoShakeAnimationListener #js_JcNoShakeAnimationListener_NO_SHAKE_ANIMATION_LISTENER) package: 'org.allbinary.animation.transition.shake' kind: 'class'!

!JcNoShakeAnimationListener class methodsFor: 'java'!
jclinit
    jci_JcNoShakeAnimationListener == nil ifFalse: [^self].
    jci_JcNoShakeAnimationListener := true.
    JcShakeAnimationListener jclinit.
    js_JcNoShakeAnimationListener_NO_SHAKE_ANIMATION_LISTENER := (JcNoShakeAnimationListener jnew).
    ^self
! !

!JcNoShakeAnimationListener class methodsFor: 'java'!
jst_NO_SHAKE_ANIMATION_LISTENER
    JcNoShakeAnimationListener jclinit.
    ^js_JcNoShakeAnimationListener_NO_SHAKE_ANIMATION_LISTENER
! !

!JcNoShakeAnimationListener class methodsFor: 'java'!
jst_NO_SHAKE_ANIMATION_LISTENER: a_value
    JcNoShakeAnimationListener jclinit.
    ^js_JcNoShakeAnimationListener_NO_SHAKE_ANIMATION_LISTENER := a_value
! !

!JcNoShakeAnimationListener class methodsFor: 'java'!
jnew
    | t |
    JcNoShakeAnimationListener jclinit.
    t := JcNoShakeAnimationListener basicNew jdefaults.
    t jinit_JcNoShakeAnimationListener.
    ^t
! !

!JcNoShakeAnimationListener methodsFor: 'java'!
jinit_JcNoShakeAnimationListener
    self jinit_JcShakeAnimationListener.
    ^self
! !

