"Generated Code Do Not Modify"!

JObject jclass: #JcDowngradeSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcDowngradeSound #js_JcDowngradeSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcDowngradeSound class methodsFor: 'java'!
jclinit
    jci_JcDowngradeSound == nil ifFalse: [^self].
    jci_JcDowngradeSound := true.
    JcCompositeSound jclinit.
    js_JcDowngradeSound_soundInterface := (JcDowngradeSound jnew).
    ^self
! !

!JcDowngradeSound class methodsFor: 'java'!
jst_soundInterface
    JcDowngradeSound jclinit.
    ^js_JcDowngradeSound_soundInterface
! !

!JcDowngradeSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcDowngradeSound jclinit.
    ^js_JcDowngradeSound_soundInterface := a_value
! !

    
!JcDowngradeSound class methodsFor: 'java'!
jnew
    | t |
    JcDowngradeSound jclinit.
    t := JcDowngradeSound basicNew jdefaults.
    t jinit_JcDowngradeSound.
    ^t
! !

!JcDowngradeSound methodsFor: 'java'!
jinit_JcDowngradeSound
        self jinit_JcCompositeSound: 'resource:/wav/downgrade.wav'.
    ^self
! !

    
!JcDowngradeSound class methodsFor: 'java'!
jm_getInstance
    JcDowngradeSound jclinit.
        ^js_JcDowngradeSound_soundInterface.
! !

