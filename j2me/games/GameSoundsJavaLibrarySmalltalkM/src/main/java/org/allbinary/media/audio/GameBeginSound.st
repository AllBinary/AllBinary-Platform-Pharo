"Generated Code Do Not Modify"!

JObject jclass: #JcGameBeginSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcGameBeginSound #js_JcGameBeginSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcGameBeginSound class methodsFor: 'java'!
jclinit
    jci_JcGameBeginSound == nil ifFalse: [^self].
    jci_JcGameBeginSound := true.
    JcCompositeSound jclinit.
    js_JcGameBeginSound_soundInterface := (JcGameBeginSound jnew).
    ^self
! !

!JcGameBeginSound class methodsFor: 'java'!
jst_soundInterface
    JcGameBeginSound jclinit.
    ^js_JcGameBeginSound_soundInterface
! !

!JcGameBeginSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcGameBeginSound jclinit.
    ^js_JcGameBeginSound_soundInterface := a_value
! !

    
!JcGameBeginSound class methodsFor: 'java'!
jnew
    | t |
    JcGameBeginSound jclinit.
    t := JcGameBeginSound basicNew jdefaults.
    t jinit_JcGameBeginSound.
    ^t
! !

!JcGameBeginSound methodsFor: 'java'!
jinit_JcGameBeginSound
        self jinit_JcCompositeSound: 'resource:/wav/begin.wav'.
    ^self
! !

    
!JcGameBeginSound class methodsFor: 'java'!
jm_getInstance
    JcGameBeginSound jclinit.
        ^js_JcGameBeginSound_soundInterface.
! !

