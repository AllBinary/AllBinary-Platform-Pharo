"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnimationListenerInterface) package: 'org.allbinary.animation.transition' kind: 'interface'!

!JcAnimationListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcAnimationListenerInterface == nil ifFalse: [^self].
    jci_JcAnimationListenerInterface := true.
    ^self
! !

    
!JcAnimationListenerInterface methodsFor: 'java'!
jm_onPlatformAnimationStart
    ^JR abstractMethod: 'JcAnimationListenerInterface.onPlatformAnimationStart'
! !

    
!JcAnimationListenerInterface methodsFor: 'java'!
jm_onPlatformAnimationEnd
    ^JR abstractMethod: 'JcAnimationListenerInterface.onPlatformAnimationEnd'
! !

    
!JcAnimationListenerInterface methodsFor: 'java'!
jm_onPlatformAnimationRepeat
    ^JR abstractMethod: 'JcAnimationListenerInterface.onPlatformAnimationRepeat'
! !

