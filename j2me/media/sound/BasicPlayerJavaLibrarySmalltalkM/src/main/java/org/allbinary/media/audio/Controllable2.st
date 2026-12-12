"Generated Code Do Not Modify"!

JObject jclass: #JcControllable2 superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcControllable2) package: 'org.allbinary.media.audio' kind: 'interface'!

!JcControllable2 class methodsFor: 'java'!
jclinit
    jci_JcControllable2 == nil ifFalse: [^self].
    jci_JcControllable2 := true.
    ^self
! !

    
!JcControllable2 methodsFor: 'java'!
jm_setVolume: a_leftVolume _: a_rightVolume
    ^JR abstractMethod: 'JcControllable2.setVolume'
! !

