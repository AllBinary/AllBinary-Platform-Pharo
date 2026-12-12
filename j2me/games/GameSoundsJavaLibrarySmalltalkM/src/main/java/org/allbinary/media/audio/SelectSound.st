"Generated Code Do Not Modify"!

JObject jclass: #JcSelectSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcSelectSound #js_JcSelectSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcSelectSound class methodsFor: 'java'!
jclinit
    jci_JcSelectSound == nil ifFalse: [^self].
    jci_JcSelectSound := true.
    JcCompositeSound jclinit.
    js_JcSelectSound_soundInterface := (JcSelectSound jnew).
    ^self
! !

!JcSelectSound class methodsFor: 'java'!
jst_soundInterface
    JcSelectSound jclinit.
    ^js_JcSelectSound_soundInterface
! !

!JcSelectSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcSelectSound jclinit.
    ^js_JcSelectSound_soundInterface := a_value
! !

    
!JcSelectSound class methodsFor: 'java'!
jnew
    | t |
    JcSelectSound jclinit.
    t := JcSelectSound basicNew jdefaults.
    t jinit_JcSelectSound.
    ^t
! !

!JcSelectSound methodsFor: 'java'!
jinit_JcSelectSound
        self jinit_JcCompositeSound: 'resource:/wav/select.wav'.
    ^self
! !

    
!JcSelectSound class methodsFor: 'java'!
jm_getInstance
    JcSelectSound jclinit.
        ^js_JcSelectSound_soundInterface.
! !

