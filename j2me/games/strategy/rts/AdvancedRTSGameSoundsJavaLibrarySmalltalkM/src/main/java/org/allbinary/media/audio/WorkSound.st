"Generated Code Do Not Modify"!

JObject jclass: #JcWorkSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcWorkSound #js_JcWorkSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcWorkSound class methodsFor: 'java'!
jclinit
    jci_JcWorkSound == nil ifFalse: [^self].
    jci_JcWorkSound := true.
    JcCompositeSound jclinit.
    js_JcWorkSound_soundInterface := (JcWorkSound jnew).
    ^self
! !

!JcWorkSound class methodsFor: 'java'!
jst_soundInterface
    JcWorkSound jclinit.
    ^js_JcWorkSound_soundInterface
! !

!JcWorkSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcWorkSound jclinit.
    ^js_JcWorkSound_soundInterface := a_value
! !

    
!JcWorkSound class methodsFor: 'java'!
jnew
    | t |
    JcWorkSound jclinit.
    t := JcWorkSound basicNew jdefaults.
    t jinit_JcWorkSound.
    ^t
! !

!JcWorkSound methodsFor: 'java'!
jinit_JcWorkSound
        self jinit_JcCompositeSound: 'resource:/wav/work.wav'.
    ^self
! !

    
!JcWorkSound class methodsFor: 'java'!
jm_getInstance
    JcWorkSound jclinit.
        ^js_JcWorkSound_soundInterface.
! !

