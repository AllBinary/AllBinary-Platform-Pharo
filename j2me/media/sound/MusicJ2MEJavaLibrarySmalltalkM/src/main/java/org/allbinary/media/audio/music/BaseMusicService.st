"Generated Code Do Not Modify"!

JObject jclass: #JcBaseMusicService superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBaseMusicService) package: 'org.allbinary.media.audio.music' kind: 'class'!

!JcBaseMusicService class methodsFor: 'java'!
jclinit
    jci_JcBaseMusicService == nil ifFalse: [^self].
    jci_JcBaseMusicService := true.
    ^self
! !

!JcBaseMusicService class methodsFor: 'java'!
jnew
    | t |
    JcBaseMusicService jclinit.
    t := JcBaseMusicService basicNew jdefaults.
    t jinit_JcBaseMusicService.
    ^t
! !

!JcBaseMusicService methodsFor: 'java'!
jinit_JcBaseMusicService
    self jinit_JObject.
    ^self
! !

