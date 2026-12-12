"Generated Code Do Not Modify"!

JObject jclass: #JcBaseMusicService superclass: #JcService interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_commonStateStrings #f_ALREADY_PLAYING #f_WAITING_FOR_MUSIC_TO_END #f_player #f_songId #f_leftVolume #f_rightVolume ) statics: #(#jci_JcBaseMusicService) package: 'org.allbinary.media.audio.music' kind: 'class'!

JObject jclass: #JcBaseMusicService_MusicRunnable superclass: #JcARunnable interfaces: #() slots: #(#f_baseMusicService #f_player #f_intent ) statics: #(#jci_JcBaseMusicService_MusicRunnable) package: 'org.allbinary.media.audio.music' kind: 'class'!

!JcBaseMusicService_MusicRunnable class methodsFor: 'java'!
jclinit
    jci_JcBaseMusicService_MusicRunnable == nil ifFalse: [^self].
    jci_JcBaseMusicService_MusicRunnable := true.
    JcARunnable jclinit.
    ^self
! !

!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jf_baseMusicService
    ^f_baseMusicService
! !

!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jf_baseMusicService: a_value
    ^f_baseMusicService := a_value
! !

!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jf_player
    ^f_player
! !

!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jf_player: a_value
    ^f_player := a_value
! !

!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jf_intent
    ^f_intent
! !

!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jf_intent: a_value
    ^f_intent := a_value
! !

        
!JcBaseMusicService_MusicRunnable class methodsFor: 'java'!
jnew: a_baseMusicService _: a_player _: a_intent
    | t |
    JcBaseMusicService_MusicRunnable jclinit.
    t := JcBaseMusicService_MusicRunnable basicNew jdefaults.
    t jinit_JcBaseMusicService_MusicRunnable: a_baseMusicService _: a_player _: a_intent.
    ^t
! !

!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jinit_JcBaseMusicService_MusicRunnable: a_baseMusicService _: a_player _: a_intent
    | l_baseMusicService l_player l_intent |
    l_baseMusicService := a_baseMusicService.
    l_player := a_player.
    l_intent := a_intent.
    self jinit_JcARunnable.
            (f_baseMusicService := l_baseMusicService).
            (f_player := l_player).
            (f_intent := l_intent).
    ^self
! !

        
!JcBaseMusicService_MusicRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_commonStateStrings l_e |
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            l_commonStateStrings := (JcCommonStateStrings jm_getInstance).
            [
                [(f_player jm_isPlaying)] whileTrue: [
                    (l_logUtil jm_putF: (f_baseMusicService jf_WAITING_FOR_MUSIC_TO_END) _: self _: (l_commonStateStrings jf_ON_START_COMMAND)).
                    (JcThread jm_sleep: 1200)].
                (f_baseMusicService jm_onStartCommandIntent: f_intent)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStateStrings jf_ON_START_COMMAND) _: l_e)] ifFalse: [jx1 pass]].
! !

!JcBaseMusicService class methodsFor: 'java'!
jclinit
    jci_JcBaseMusicService == nil ifFalse: [^self].
    jci_JcBaseMusicService := true.
    JcService jclinit.
    ^self
! !

!JcBaseMusicService methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_songId := 0.
    f_leftVolume := 0.
    f_rightVolume := 0.
    ^self
! !

!JcBaseMusicService methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBaseMusicService methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBaseMusicService methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_commonStateStrings
    ^f_commonStateStrings
! !

!JcBaseMusicService methodsFor: 'java'!
jf_commonStateStrings: a_value
    ^f_commonStateStrings := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_ALREADY_PLAYING
    ^f_ALREADY_PLAYING
! !

!JcBaseMusicService methodsFor: 'java'!
jf_ALREADY_PLAYING: a_value
    ^f_ALREADY_PLAYING := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_WAITING_FOR_MUSIC_TO_END
    ^f_WAITING_FOR_MUSIC_TO_END
! !

!JcBaseMusicService methodsFor: 'java'!
jf_WAITING_FOR_MUSIC_TO_END: a_value
    ^f_WAITING_FOR_MUSIC_TO_END := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_player
    ^f_player
! !

!JcBaseMusicService methodsFor: 'java'!
jf_player: a_value
    ^f_player := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_songId
    ^f_songId
! !

!JcBaseMusicService methodsFor: 'java'!
jf_songId: a_value
    ^f_songId := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_leftVolume
    ^f_leftVolume
! !

!JcBaseMusicService methodsFor: 'java'!
jf_leftVolume: a_value
    ^f_leftVolume := a_value
! !

!JcBaseMusicService methodsFor: 'java'!
jf_rightVolume
    ^f_rightVolume
! !

!JcBaseMusicService methodsFor: 'java'!
jf_rightVolume: a_value
    ^f_rightVolume := a_value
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
    self jinit_JcService.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonStateStrings := (JcCommonStateStrings jm_getInstance).
    f_ALREADY_PLAYING := 'This is one song per music service'.
    f_WAITING_FOR_MUSIC_TO_END := 'Waiting for music to end'.
    f_player := (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER).
    f_songId := ((1 negated) ji).
    f_leftVolume := ((1 negated) ji).
    f_rightVolume := ((1 negated) ji).
    ^self
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_onBind: a_intent
    | l_intent |
    l_intent := a_intent.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_BIND)).
        ^nil.
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_onCreate
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_CREATE)).
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_onDestroy
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_DESTROY)).
        ((f_player jne: (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_PAUSE)).
            (f_player jm_stop).
            (f_player jm_reset).
            (f_player jm_release)].
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_pause
        ((f_player jne: (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_PAUSE)).
            (f_player jm_pause)].
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_resume
        (((f_player jne: (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER)) and: [((f_player jm_isPlaying) not)])) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_RESUME)).
            (f_player jm_start)].
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_start
        (f_player := (JcMediaPlayer jm_create: self _: f_songId)).
        (f_player jm_setVolume: (JR ddiv: ((f_leftVolume asFloat)) _: 100.0) _: (JR ddiv: ((f_rightVolume asFloat)) _: 100.0)).
        (f_player jm_setLooping: false).
        (f_player jm_start).
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_onStart: a_intent _: a_startid
    | l_intent l_startid |
    l_intent := a_intent.
    l_startid := a_startid.
        (self jm_onStartCommandIntent: l_intent).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_START)).
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_onStartCommand: a_intent _: a_flags _: a_startId
    | l_intent l_flags l_startId |
    l_intent := a_intent.
    l_flags := a_flags.
    l_startId := a_startId.
        (self jm_onStartCommandIntent: l_intent).
        ^(JcService jst_START_STICKY).
! !

    
!JcBaseMusicService methodsFor: 'java'!
jm_onStartCommandIntent: a_intent
    | l_intent l_musicStrings l_command l_player l_runnable l_thread |
    l_intent := a_intent.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStateStrings jf_ON_START_COMMAND)).
        l_musicStrings := (JcMusicStrings jm_getInstance).
        ((l_intent ~~ nil)) ifTrue: [
            l_command := (l_intent jm_getIntExtra: (f_commonStateStrings jf_ON_START_COMMAND) _: ((1 negated) ji)).
            (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_COMMAND_LABEL) jstr) , (l_command jstr)) _: self _: (f_commonStateStrings jf_ON_START_COMMAND)).
            ((l_command = 1)) ifTrue: [
                (self jm_pause).
                ^nil] ifFalse: [
                ((l_command = 2)) ifTrue: [
                (self jm_resume).
                ^nil] ifFalse: [
                (f_songId := (l_intent jm_getIntExtra: (l_musicStrings jf_SONG_EXTRA) _: ((1 negated) ji))).
                (f_leftVolume := (l_intent jm_getIntExtra: (l_musicStrings jf_LEFT_VOLUME) _: ((1 negated) ji))).
                (f_rightVolume := (l_intent jm_getIntExtra: (l_musicStrings jf_RIGHT_VOLUME) _: ((1 negated) ji)))]]] ifFalse: [
            JR throw: (JcRuntimeException jnew: 'Started service without intent')].
        ((f_songId ~= ((1 negated) ji))) ifTrue: [
            (JcSystem jm_gc).
            (((f_player jne: (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER)) and: [(f_player jm_isPlaying)])) ifTrue: [
                l_player := f_player.
                (f_logUtil jm_putF: f_ALREADY_PLAYING _: self _: (f_commonStateStrings jf_ON_START_COMMAND)).
                l_runnable := (JR withOuter: self do: [(JcBaseMusicService_MusicRunnable jnew: self _: l_player _: l_intent)]).
                l_thread := (JcThread jnew: l_runnable).
                (l_thread jm_start).
                ^nil].
            (self jm_start)].
! !

