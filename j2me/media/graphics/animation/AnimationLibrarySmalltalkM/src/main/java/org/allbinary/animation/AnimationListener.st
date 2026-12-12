"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationListener superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcAnimationListener) package: 'org.allbinary.animation' kind: 'interface'!

!JcAnimationListener class methodsFor: 'java'!
jclinit
    jci_JcAnimationListener == nil ifFalse: [^self].
    jci_JcAnimationListener := true.
    ^self
! !

    
!JcAnimationListener methodsFor: 'java'!
jm_onEnd
    ^JR abstractMethod: 'JcAnimationListener.onEnd'
! !

