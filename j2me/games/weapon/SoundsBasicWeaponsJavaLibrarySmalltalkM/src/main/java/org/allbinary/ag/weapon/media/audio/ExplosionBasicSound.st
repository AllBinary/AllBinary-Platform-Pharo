"Generated Code Do Not Modify"!

JObject jclass: #JcExplosionBasicSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcExplosionBasicSound #js_JcExplosionBasicSound_soundInterface) package: 'org.allbinary.ag.weapon.media.audio' kind: 'class'!

!JcExplosionBasicSound class methodsFor: 'java'!
jclinit
    jci_JcExplosionBasicSound == nil ifFalse: [^self].
    jci_JcExplosionBasicSound := true.
    JcCompositeSound jclinit.
    js_JcExplosionBasicSound_soundInterface := (JcExplosionBasicSound jnew).
    ^self
! !

!JcExplosionBasicSound class methodsFor: 'java'!
jst_soundInterface
    JcExplosionBasicSound jclinit.
    ^js_JcExplosionBasicSound_soundInterface
! !

!JcExplosionBasicSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcExplosionBasicSound jclinit.
    ^js_JcExplosionBasicSound_soundInterface := a_value
! !

    
!JcExplosionBasicSound class methodsFor: 'java'!
jnew
    | t |
    JcExplosionBasicSound jclinit.
    t := JcExplosionBasicSound basicNew jdefaults.
    t jinit_JcExplosionBasicSound.
    ^t
! !

!JcExplosionBasicSound methodsFor: 'java'!
jinit_JcExplosionBasicSound
        self jinit_JcCompositeSound: 'resource:/wav/explosion.wav'.
    ^self
! !

    
!JcExplosionBasicSound class methodsFor: 'java'!
jm_getInstance
    JcExplosionBasicSound jclinit.
        ^js_JcExplosionBasicSound_soundInterface.
! !

