"Generated Code Do Not Modify"!

JObject jclass: #JcRunAtEndAnimationListener superclass: #JObject interfaces: #(#JcAnimationListenerInterface ) slots: #(#f_runnable ) statics: #(#jci_JcRunAtEndAnimationListener) package: 'org.allbinary.animation.transition' kind: 'class'!

!JcRunAtEndAnimationListener class methodsFor: 'java'!
jclinit
    jci_JcRunAtEndAnimationListener == nil ifFalse: [^self].
    jci_JcRunAtEndAnimationListener := true.
    ^self
! !

!JcRunAtEndAnimationListener methodsFor: 'java'!
jf_runnable
    ^f_runnable
! !

!JcRunAtEndAnimationListener methodsFor: 'java'!
jf_runnable: a_value
    ^f_runnable := a_value
! !

    
!JcRunAtEndAnimationListener class methodsFor: 'java'!
jnew: a_runnable
    | t |
    JcRunAtEndAnimationListener jclinit.
    t := JcRunAtEndAnimationListener basicNew jdefaults.
    t jinit_JcRunAtEndAnimationListener: a_runnable.
    ^t
! !

!JcRunAtEndAnimationListener methodsFor: 'java'!
jinit_JcRunAtEndAnimationListener: a_runnable
    | l_runnable |
    l_runnable := a_runnable.
    self jinit_JObject.
        (f_runnable := l_runnable).
    ^self
! !

    
!JcRunAtEndAnimationListener methodsFor: 'java'!
jm_onPlatformAnimationStart
! !

    
!JcRunAtEndAnimationListener methodsFor: 'java'!
jm_onPlatformAnimationEnd
! !

    
!JcRunAtEndAnimationListener methodsFor: 'java'!
jm_onPlatformAnimationRepeat
! !

