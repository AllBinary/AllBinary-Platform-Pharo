"Generated Code Do Not Modify"!

JObject jclass: #JcMusicStrings superclass: #JObject interfaces: #() slots: #(#f_SONG_EXTRA #f_LEFT_VOLUME #f_RIGHT_VOLUME ) statics: #(#jci_JcMusicStrings #js_JcMusicStrings_instance) package: 'org.allbinary.media.audio.music' kind: 'class'!

!JcMusicStrings class methodsFor: 'java'!
jclinit
    jci_JcMusicStrings == nil ifFalse: [^self].
    jci_JcMusicStrings := true.
    js_JcMusicStrings_instance := (JcMusicStrings jnew).
    ^self
! !

!JcMusicStrings class methodsFor: 'java'!
jst_instance
    JcMusicStrings jclinit.
    ^js_JcMusicStrings_instance
! !

!JcMusicStrings class methodsFor: 'java'!
jst_instance: a_value
    JcMusicStrings jclinit.
    ^js_JcMusicStrings_instance := a_value
! !

!JcMusicStrings methodsFor: 'java'!
jf_SONG_EXTRA
    ^f_SONG_EXTRA
! !

!JcMusicStrings methodsFor: 'java'!
jf_SONG_EXTRA: a_value
    ^f_SONG_EXTRA := a_value
! !

!JcMusicStrings methodsFor: 'java'!
jf_LEFT_VOLUME
    ^f_LEFT_VOLUME
! !

!JcMusicStrings methodsFor: 'java'!
jf_LEFT_VOLUME: a_value
    ^f_LEFT_VOLUME := a_value
! !

!JcMusicStrings methodsFor: 'java'!
jf_RIGHT_VOLUME
    ^f_RIGHT_VOLUME
! !

!JcMusicStrings methodsFor: 'java'!
jf_RIGHT_VOLUME: a_value
    ^f_RIGHT_VOLUME := a_value
! !

!JcMusicStrings class methodsFor: 'java'!
jnew
    | t |
    JcMusicStrings jclinit.
    t := JcMusicStrings basicNew jdefaults.
    t jinit_JcMusicStrings.
    ^t
! !

!JcMusicStrings methodsFor: 'java'!
jinit_JcMusicStrings
    self jinit_JObject.
    f_SONG_EXTRA := 'SONG'.
    f_LEFT_VOLUME := 'LEFT_VOLUME'.
    f_RIGHT_VOLUME := 'RIGHT_VOLUME'.
    ^self
! !

    
!JcMusicStrings class methodsFor: 'java'!
jm_getInstance
    JcMusicStrings jclinit.
        ^js_JcMusicStrings_instance.
! !

