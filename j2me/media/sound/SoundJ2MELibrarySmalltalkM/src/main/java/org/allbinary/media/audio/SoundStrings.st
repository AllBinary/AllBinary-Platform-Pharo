"Generated Code Do Not Modify"!

JObject jclass: #JcSoundStrings superclass: #JObject interfaces: #() slots: #(#f_STOP_ALL #f_CLOSE_ALL #f_SOUND #f_INIT_SOUND #f_STOPPING_SOUND #f_CLOSING_SOUND ) statics: #(#jci_JcSoundStrings #js_JcSoundStrings_instance) package: 'org.allbinary.media.audio' kind: 'class'!

!JcSoundStrings class methodsFor: 'java'!
jclinit
    jci_JcSoundStrings == nil ifFalse: [^self].
    jci_JcSoundStrings := true.
    js_JcSoundStrings_instance := (JcSoundStrings jnew).
    ^self
! !

!JcSoundStrings class methodsFor: 'java'!
jst_instance
    JcSoundStrings jclinit.
    ^js_JcSoundStrings_instance
! !

!JcSoundStrings class methodsFor: 'java'!
jst_instance: a_value
    JcSoundStrings jclinit.
    ^js_JcSoundStrings_instance := a_value
! !

!JcSoundStrings methodsFor: 'java'!
jf_STOP_ALL
    ^f_STOP_ALL
! !

!JcSoundStrings methodsFor: 'java'!
jf_STOP_ALL: a_value
    ^f_STOP_ALL := a_value
! !

!JcSoundStrings methodsFor: 'java'!
jf_CLOSE_ALL
    ^f_CLOSE_ALL
! !

!JcSoundStrings methodsFor: 'java'!
jf_CLOSE_ALL: a_value
    ^f_CLOSE_ALL := a_value
! !

!JcSoundStrings methodsFor: 'java'!
jf_SOUND
    ^f_SOUND
! !

!JcSoundStrings methodsFor: 'java'!
jf_SOUND: a_value
    ^f_SOUND := a_value
! !

!JcSoundStrings methodsFor: 'java'!
jf_INIT_SOUND
    ^f_INIT_SOUND
! !

!JcSoundStrings methodsFor: 'java'!
jf_INIT_SOUND: a_value
    ^f_INIT_SOUND := a_value
! !

!JcSoundStrings methodsFor: 'java'!
jf_STOPPING_SOUND
    ^f_STOPPING_SOUND
! !

!JcSoundStrings methodsFor: 'java'!
jf_STOPPING_SOUND: a_value
    ^f_STOPPING_SOUND := a_value
! !

!JcSoundStrings methodsFor: 'java'!
jf_CLOSING_SOUND
    ^f_CLOSING_SOUND
! !

!JcSoundStrings methodsFor: 'java'!
jf_CLOSING_SOUND: a_value
    ^f_CLOSING_SOUND := a_value
! !

!JcSoundStrings class methodsFor: 'java'!
jnew
    | t |
    JcSoundStrings jclinit.
    t := JcSoundStrings basicNew jdefaults.
    t jinit_JcSoundStrings.
    ^t
! !

!JcSoundStrings methodsFor: 'java'!
jinit_JcSoundStrings
    self jinit_JObject.
    f_STOP_ALL := 'stopAll'.
    f_CLOSE_ALL := 'closeAll'.
    f_SOUND := ' Sound: '.
    f_INIT_SOUND := 'Initializing Sound: '.
    f_STOPPING_SOUND := 'Stopping Sound: '.
    f_CLOSING_SOUND := 'Closing Sound: '.
    ^self
! !

    
!JcSoundStrings class methodsFor: 'java'!
jm_getInstance
    JcSoundStrings jclinit.
        ^js_JcSoundStrings_instance.
! !

