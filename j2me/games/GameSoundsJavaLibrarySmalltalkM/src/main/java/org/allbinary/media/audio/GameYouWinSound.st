"Generated Code Do Not Modify"!

JObject jclass: #JcGameYouWinSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcGameYouWinSound #js_JcGameYouWinSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcGameYouWinSound class methodsFor: 'java'!
jclinit
    jci_JcGameYouWinSound == nil ifFalse: [^self].
    jci_JcGameYouWinSound := true.
    JcCompositeSound jclinit.
    js_JcGameYouWinSound_soundInterface := (JcGameYouWinSound jnew).
    ^self
! !

!JcGameYouWinSound class methodsFor: 'java'!
jst_soundInterface
    JcGameYouWinSound jclinit.
    ^js_JcGameYouWinSound_soundInterface
! !

!JcGameYouWinSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcGameYouWinSound jclinit.
    ^js_JcGameYouWinSound_soundInterface := a_value
! !

    
!JcGameYouWinSound class methodsFor: 'java'!
jnew
    | t |
    JcGameYouWinSound jclinit.
    t := JcGameYouWinSound basicNew jdefaults.
    t jinit_JcGameYouWinSound.
    ^t
! !

!JcGameYouWinSound methodsFor: 'java'!
jinit_JcGameYouWinSound
        self jinit_JcCompositeSound: 'resource:/wav/youwin.wav'.
    ^self
! !

    
!JcGameYouWinSound class methodsFor: 'java'!
jm_getInstance
    JcGameYouWinSound jclinit.
        ^js_JcGameYouWinSound_soundInterface.
! !

