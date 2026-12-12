"Generated Code Do Not Modify"!

JObject jclass: #JcAttackSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcAttackSound #js_JcAttackSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAttackSound class methodsFor: 'java'!
jclinit
    jci_JcAttackSound == nil ifFalse: [^self].
    jci_JcAttackSound := true.
    JcCompositeSound jclinit.
    js_JcAttackSound_soundInterface := (JcAttackSound jnew).
    ^self
! !

!JcAttackSound class methodsFor: 'java'!
jst_soundInterface
    JcAttackSound jclinit.
    ^js_JcAttackSound_soundInterface
! !

!JcAttackSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcAttackSound jclinit.
    ^js_JcAttackSound_soundInterface := a_value
! !

    
!JcAttackSound class methodsFor: 'java'!
jnew
    | t |
    JcAttackSound jclinit.
    t := JcAttackSound basicNew jdefaults.
    t jinit_JcAttackSound.
    ^t
! !

!JcAttackSound methodsFor: 'java'!
jinit_JcAttackSound
        self jinit_JcCompositeSound: 'resource:/wav/attack.wav'.
    ^self
! !

    
!JcAttackSound class methodsFor: 'java'!
jm_getInstance
    JcAttackSound jclinit.
        ^js_JcAttackSound_soundInterface.
! !

