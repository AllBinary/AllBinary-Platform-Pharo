"Generated Code Do Not Modify"!

JObject jclass: #JcFireworksSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcFireworksSound #js_JcFireworksSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcFireworksSound class methodsFor: 'java'!
jclinit
    jci_JcFireworksSound == nil ifFalse: [^self].
    jci_JcFireworksSound := true.
    JcCompositeSound jclinit.
    js_JcFireworksSound_soundInterface := (JcFireworksSound jnew).
    ^self
! !

!JcFireworksSound class methodsFor: 'java'!
jst_soundInterface
    JcFireworksSound jclinit.
    ^js_JcFireworksSound_soundInterface
! !

!JcFireworksSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcFireworksSound jclinit.
    ^js_JcFireworksSound_soundInterface := a_value
! !

    
!JcFireworksSound class methodsFor: 'java'!
jnew
    | t |
    JcFireworksSound jclinit.
    t := JcFireworksSound basicNew jdefaults.
    t jinit_JcFireworksSound.
    ^t
! !

!JcFireworksSound methodsFor: 'java'!
jinit_JcFireworksSound
        self jinit_JcCompositeSound: 'resource:/wav/fireworks.wav'.
    ^self
! !

    
!JcFireworksSound class methodsFor: 'java'!
jm_getInstance
    JcFireworksSound jclinit.
        ^js_JcFireworksSound_soundInterface.
! !

