"Generated Code Do Not Modify"!

JObject jclass: #JcErrorSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcErrorSound #js_JcErrorSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcErrorSound class methodsFor: 'java'!
jclinit
    jci_JcErrorSound == nil ifFalse: [^self].
    jci_JcErrorSound := true.
    JcCompositeSound jclinit.
    js_JcErrorSound_soundInterface := (JcErrorSound jnew).
    ^self
! !

!JcErrorSound class methodsFor: 'java'!
jst_soundInterface
    JcErrorSound jclinit.
    ^js_JcErrorSound_soundInterface
! !

!JcErrorSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcErrorSound jclinit.
    ^js_JcErrorSound_soundInterface := a_value
! !

    
!JcErrorSound class methodsFor: 'java'!
jnew
    | t |
    JcErrorSound jclinit.
    t := JcErrorSound basicNew jdefaults.
    t jinit_JcErrorSound.
    ^t
! !

!JcErrorSound methodsFor: 'java'!
jinit_JcErrorSound
        self jinit_JcCompositeSound: 'resource:/wav/error.wav'.
    ^self
! !

    
!JcErrorSound class methodsFor: 'java'!
jm_getInstance
    JcErrorSound jclinit.
        ^js_JcErrorSound_soundInterface.
! !

