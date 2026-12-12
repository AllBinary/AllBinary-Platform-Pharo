"Generated Code Do Not Modify"!

JObject jclass: #JcDropWeaponSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcDropWeaponSound #js_JcDropWeaponSound_soundInterface) package: 'org.allbinary.ag.weapon.media.audio' kind: 'class'!

!JcDropWeaponSound class methodsFor: 'java'!
jclinit
    jci_JcDropWeaponSound == nil ifFalse: [^self].
    jci_JcDropWeaponSound := true.
    JcCompositeSound jclinit.
    js_JcDropWeaponSound_soundInterface := (JcDropWeaponSound jnew).
    ^self
! !

!JcDropWeaponSound class methodsFor: 'java'!
jst_soundInterface
    JcDropWeaponSound jclinit.
    ^js_JcDropWeaponSound_soundInterface
! !

!JcDropWeaponSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcDropWeaponSound jclinit.
    ^js_JcDropWeaponSound_soundInterface := a_value
! !

    
!JcDropWeaponSound class methodsFor: 'java'!
jnew
    | t |
    JcDropWeaponSound jclinit.
    t := JcDropWeaponSound basicNew jdefaults.
    t jinit_JcDropWeaponSound.
    ^t
! !

!JcDropWeaponSound methodsFor: 'java'!
jinit_JcDropWeaponSound
        self jinit_JcCompositeSound: 'resource:/wav/mine.wav'.
    ^self
! !

    
!JcDropWeaponSound class methodsFor: 'java'!
jm_getInstance
    JcDropWeaponSound jclinit.
        ^js_JcDropWeaponSound_soundInterface.
! !

