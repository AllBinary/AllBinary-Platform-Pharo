"Generated Code Do Not Modify"!

JObject jclass: #JcGameYouLoseSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcGameYouLoseSound #js_JcGameYouLoseSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcGameYouLoseSound class methodsFor: 'java'!
jclinit
    jci_JcGameYouLoseSound == nil ifFalse: [^self].
    jci_JcGameYouLoseSound := true.
    JcCompositeSound jclinit.
    js_JcGameYouLoseSound_soundInterface := (JcGameYouLoseSound jnew).
    ^self
! !

!JcGameYouLoseSound class methodsFor: 'java'!
jst_soundInterface
    JcGameYouLoseSound jclinit.
    ^js_JcGameYouLoseSound_soundInterface
! !

!JcGameYouLoseSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcGameYouLoseSound jclinit.
    ^js_JcGameYouLoseSound_soundInterface := a_value
! !

    
!JcGameYouLoseSound class methodsFor: 'java'!
jnew
    | t |
    JcGameYouLoseSound jclinit.
    t := JcGameYouLoseSound basicNew jdefaults.
    t jinit_JcGameYouLoseSound.
    ^t
! !

!JcGameYouLoseSound methodsFor: 'java'!
jinit_JcGameYouLoseSound
        self jinit_JcCompositeSound: 'resource:/wav/youlose.wav'.
    ^self
! !

    
!JcGameYouLoseSound class methodsFor: 'java'!
jm_getInstance
    JcGameYouLoseSound jclinit.
        ^js_JcGameYouLoseSound_soundInterface.
! !

