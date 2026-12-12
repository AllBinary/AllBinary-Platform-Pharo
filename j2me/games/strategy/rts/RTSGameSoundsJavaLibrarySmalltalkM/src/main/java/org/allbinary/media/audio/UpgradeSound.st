"Generated Code Do Not Modify"!

JObject jclass: #JcUpgradeSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcUpgradeSound #js_JcUpgradeSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcUpgradeSound class methodsFor: 'java'!
jclinit
    jci_JcUpgradeSound == nil ifFalse: [^self].
    jci_JcUpgradeSound := true.
    JcCompositeSound jclinit.
    js_JcUpgradeSound_soundInterface := (JcUpgradeSound jnew).
    ^self
! !

!JcUpgradeSound class methodsFor: 'java'!
jst_soundInterface
    JcUpgradeSound jclinit.
    ^js_JcUpgradeSound_soundInterface
! !

!JcUpgradeSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcUpgradeSound jclinit.
    ^js_JcUpgradeSound_soundInterface := a_value
! !

    
!JcUpgradeSound class methodsFor: 'java'!
jnew
    | t |
    JcUpgradeSound jclinit.
    t := JcUpgradeSound basicNew jdefaults.
    t jinit_JcUpgradeSound.
    ^t
! !

!JcUpgradeSound methodsFor: 'java'!
jinit_JcUpgradeSound
        self jinit_JcCompositeSound: 'resource:/wav/upgrade.wav'.
    ^self
! !

    
!JcUpgradeSound class methodsFor: 'java'!
jm_getInstance
    JcUpgradeSound jclinit.
        ^js_JcUpgradeSound_soundInterface.
! !

