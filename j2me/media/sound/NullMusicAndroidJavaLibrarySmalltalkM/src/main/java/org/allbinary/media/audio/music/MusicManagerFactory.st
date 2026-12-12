"Generated Code Do Not Modify"!

JObject jclass: #JcMusicManagerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMusicManagerFactory) package: 'org.allbinary.media.audio.music' kind: 'class'!

!JcMusicManagerFactory class methodsFor: 'java'!
jclinit
    jci_JcMusicManagerFactory == nil ifFalse: [^self].
    jci_JcMusicManagerFactory := true.
    ^self
! !

!JcMusicManagerFactory class methodsFor: 'java'!
jnew
    | t |
    JcMusicManagerFactory jclinit.
    t := JcMusicManagerFactory basicNew jdefaults.
    t jinit_JcMusicManagerFactory.
    ^t
! !

!JcMusicManagerFactory methodsFor: 'java'!
jinit_JcMusicManagerFactory
    self jinit_JObject.
    ^self
! !

    
!JcMusicManagerFactory class methodsFor: 'java'!
jm_createMusicManager: a_soundList
    | l_soundList |
    l_soundList := a_soundList.
    JcMusicManagerFactory jclinit.
        ^(JcMusicManager jnew: JcMusicService _: l_soundList).
! !

