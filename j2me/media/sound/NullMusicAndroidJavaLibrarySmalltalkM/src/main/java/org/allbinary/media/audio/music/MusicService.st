"Generated Code Do Not Modify"!

JObject jclass: #JcMusicService superclass: #JcBaseMusicService interfaces: #() slots: #() statics: #(#jci_JcMusicService) package: 'org.allbinary.media.audio.music' kind: 'class'!

!JcMusicService class methodsFor: 'java'!
jclinit
    jci_JcMusicService == nil ifFalse: [^self].
    jci_JcMusicService := true.
    JcBaseMusicService jclinit.
    ^self
! !

!JcMusicService class methodsFor: 'java'!
jnew
    | t |
    JcMusicService jclinit.
    t := JcMusicService basicNew jdefaults.
    t jinit_JcMusicService.
    ^t
! !

!JcMusicService methodsFor: 'java'!
jinit_JcMusicService
    self jinit_JcBaseMusicService.
    ^self
! !

