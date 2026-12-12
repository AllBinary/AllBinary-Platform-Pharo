"Generated Code Do Not Modify"!

JObject jclass: #JcMusicManager superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_commonSeps #f_basicArrayListUtil #f_gameTickTimeDelayHelper #f_playerStateUtil #f_timeDelayHelper #f_playerListener #f_PLAY #f_SONG #f_NEXT_SONG #f_STOPPING #f_ENDING #f_WAITING_FOR_MEDIA_TO_END #f_ALREADY_PLAYING #f_ALREADY_ENDED #f_songList #f_currentSongSound #f_nextSongSound #f_reset #f_noDuration #f_stopped ) statics: #(#jci_JcMusicManager) package: 'org.allbinary.media.audio.music' kind: 'class'!

JObject jclass: #JcMusicManager_MusicManagerPlayerListener superclass: #JObject interfaces: #(#JcPlayerListener ) slots: #(#f_musicManager ) statics: #(#jci_JcMusicManager_MusicManagerPlayerListener) package: 'org.allbinary.media.audio.music' kind: 'class'!

!JcMusicManager_MusicManagerPlayerListener class methodsFor: 'java'!
jclinit
    jci_JcMusicManager_MusicManagerPlayerListener == nil ifFalse: [^self].
    jci_JcMusicManager_MusicManagerPlayerListener := true.
    ^self
! !

!JcMusicManager_MusicManagerPlayerListener methodsFor: 'java'!
jf_musicManager
    ^f_musicManager
! !

!JcMusicManager_MusicManagerPlayerListener methodsFor: 'java'!
jf_musicManager: a_value
    ^f_musicManager := a_value
! !

        
!JcMusicManager_MusicManagerPlayerListener class methodsFor: 'java'!
jnew: a_musicManager
    | t |
    JcMusicManager_MusicManagerPlayerListener jclinit.
    t := JcMusicManager_MusicManagerPlayerListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcMusicManager_MusicManagerPlayerListener: a_musicManager.
    ^t
! !

!JcMusicManager_MusicManagerPlayerListener methodsFor: 'java'!
jinit_JcMusicManager_MusicManagerPlayerListener: a_musicManager
    | l_musicManager |
    l_musicManager := a_musicManager.
    self jinit_JObject.
            (f_musicManager := l_musicManager).
    ^self
! !

        
!JcMusicManager_MusicManagerPlayerListener methodsFor: 'java'!
jm_playerUpdate: a_player _: a_event _: a_eventData
    | l_player l_event l_eventData |
    l_player := a_player.
    l_event := a_event.
    l_eventData := a_eventData.
            (JcPreLogUtil jm_put: l_event _: self _: ((f_musicManager jf_commonStrings) jf_PROCESS)).
            ((((l_event jeq: (JcPlayerListener jst_END_OF_MEDIA)) or: [(l_event jeq: (JcPlayerListener jst_STOPPED))]) or: [(l_event jeq: (JcPlayerListener jst_CLOSED))])) ifTrue: [
                (f_musicManager jm_reset)].
! !

!JcMusicManager class methodsFor: 'java'!
jclinit
    jci_JcMusicManager == nil ifFalse: [^self].
    jci_JcMusicManager := true.
    ^self
! !

!JcMusicManager methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_reset := false.
    f_noDuration := false.
    f_stopped := false.
    ^self
! !

!JcMusicManager methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcMusicManager methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcMusicManager methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcMusicManager methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcMusicManager methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_playerStateUtil
    ^f_playerStateUtil
! !

!JcMusicManager methodsFor: 'java'!
jf_playerStateUtil: a_value
    ^f_playerStateUtil := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcMusicManager methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_playerListener
    ^f_playerListener
! !

!JcMusicManager methodsFor: 'java'!
jf_playerListener: a_value
    ^f_playerListener := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_PLAY
    ^f_PLAY
! !

!JcMusicManager methodsFor: 'java'!
jf_PLAY: a_value
    ^f_PLAY := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_SONG
    ^f_SONG
! !

!JcMusicManager methodsFor: 'java'!
jf_SONG: a_value
    ^f_SONG := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_NEXT_SONG
    ^f_NEXT_SONG
! !

!JcMusicManager methodsFor: 'java'!
jf_NEXT_SONG: a_value
    ^f_NEXT_SONG := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_STOPPING
    ^f_STOPPING
! !

!JcMusicManager methodsFor: 'java'!
jf_STOPPING: a_value
    ^f_STOPPING := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_ENDING
    ^f_ENDING
! !

!JcMusicManager methodsFor: 'java'!
jf_ENDING: a_value
    ^f_ENDING := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_WAITING_FOR_MEDIA_TO_END
    ^f_WAITING_FOR_MEDIA_TO_END
! !

!JcMusicManager methodsFor: 'java'!
jf_WAITING_FOR_MEDIA_TO_END: a_value
    ^f_WAITING_FOR_MEDIA_TO_END := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_ALREADY_PLAYING
    ^f_ALREADY_PLAYING
! !

!JcMusicManager methodsFor: 'java'!
jf_ALREADY_PLAYING: a_value
    ^f_ALREADY_PLAYING := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_ALREADY_ENDED
    ^f_ALREADY_ENDED
! !

!JcMusicManager methodsFor: 'java'!
jf_ALREADY_ENDED: a_value
    ^f_ALREADY_ENDED := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_songList
    ^f_songList
! !

!JcMusicManager methodsFor: 'java'!
jf_songList: a_value
    ^f_songList := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_currentSongSound
    ^f_currentSongSound
! !

!JcMusicManager methodsFor: 'java'!
jf_currentSongSound: a_value
    ^f_currentSongSound := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_nextSongSound
    ^f_nextSongSound
! !

!JcMusicManager methodsFor: 'java'!
jf_nextSongSound: a_value
    ^f_nextSongSound := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_reset
    ^f_reset
! !

!JcMusicManager methodsFor: 'java'!
jf_reset: a_value
    ^f_reset := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_noDuration
    ^f_noDuration
! !

!JcMusicManager methodsFor: 'java'!
jf_noDuration: a_value
    ^f_noDuration := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_stopped
    ^f_stopped
! !

!JcMusicManager methodsFor: 'java'!
jf_stopped: a_value
    ^f_stopped := a_value
! !

    
!JcMusicManager class methodsFor: 'java'!
jnew: a_musicServiceClass _: a_songList
    | t |
    JcMusicManager jclinit.
    t := JcMusicManager basicNew jdefaults.
    t jinit_JcMusicManager: a_musicServiceClass _: a_songList.
    ^t
! !

!JcMusicManager methodsFor: 'java'!
jinit_JcMusicManager: a_musicServiceClass _: a_songList
    | l_musicServiceClass l_songList |
    l_musicServiceClass := a_musicServiceClass.
    l_songList := a_songList.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
    f_playerStateUtil := (JcPlayerStateUtil jm_getInstance).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 0).
    f_playerListener := (JR withOuter: self do: [(JcMusicManager_MusicManagerPlayerListener jnew: self)]).
    f_PLAY := 'Play '.
    f_SONG := ' for: '.
    f_NEXT_SONG := ((((JcCommonLabels jm_getInstance) jf_NEXT) jstr) , (' Song: ' jstr)).
    f_STOPPING := 'Stopping Current Song: '.
    f_ENDING := 'Ending Current Song: '.
    f_WAITING_FOR_MEDIA_TO_END := 'Waiting for media to end'.
    f_ALREADY_PLAYING := 'Already Playing: '.
    f_ALREADY_ENDED := 'Last Song already ended: '.
    f_currentSongSound := (JcNoSound jm_getInstance).
    f_nextSongSound := (JcNoSound jm_getInstance).
    f_stopped := true.
        (f_songList := l_songList).
    ^self
! !

    
!JcMusicManager methodsFor: 'java'!
jm_startNewSong
    | l_randomSongSound |
        ((f_nextSongSound jeq: (JcNoSound jm_getInstance))) ifTrue: [
            l_randomSongSound := (f_basicArrayListUtil jm_getRandom: f_songList).
            (self jm_nextSong: l_randomSongSound _: 0 _: 0)].
        (self jm_process).
! !

    
!JcMusicManager methodsFor: 'java'!
jm_nextSong: a_nextSongSound _: a_leftVolume _: a_rightVolume
    | l_nextSongSound l_leftVolume l_rightVolume |
    l_nextSongSound := a_nextSongSound.
    l_leftVolume := a_leftVolume.
    l_rightVolume := a_rightVolume.
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: f_NEXT_SONG) jm_append: (l_nextSongSound jm_getResource)) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
        (f_nextSongSound := l_nextSongSound).
        (self jm_reset).
        (f_stopped := false).
! !

    
!JcMusicManager methodsFor: 'java'!
jm_reset
        (f_reset := true).
! !

    
!JcMusicManager methodsFor: 'java'!
jm_process
    | l_endingCurrentSongSound l_nextSongSound l_startingCurrentSongSound l_duration l_NO_DURATION_FOR l_resource l_e |
        [
            (f_stopped) ifTrue: [
                ^nil].
            (((f_songList jm_size) = 0)) ifTrue: [
                ^nil].
            (((((f_timeDelayHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime)) and: [(f_noDuration not)])) or: [f_reset])) ifTrue: [
                (f_reset := false).
                (f_noDuration := false).
                l_endingCurrentSongSound := f_currentSongSound.
                l_nextSongSound := f_nextSongSound.
                (f_nextSongSound := (JcNoSound jm_getInstance)).
                ((l_nextSongSound jeq: (JcNoSound jm_getInstance))) ifTrue: [
                    (f_currentSongSound := ((JcBasicArrayListUtil jm_getInstance) jm_getRandom: f_songList))] ifFalse: [
                    (f_currentSongSound := l_nextSongSound)].
                l_startingCurrentSongSound := f_currentSongSound.
                l_duration := ((f_currentSongSound jm_getDuration) jl).
                (f_timeDelayHelper jf_delay: (l_duration ji)).
                ((l_duration <= 0)) ifTrue: [
                    l_NO_DURATION_FOR := 'No Duration for: '.
                    (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: l_NO_DURATION_FOR) jm_append: (f_currentSongSound jm_getResource)) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
                    ((f_currentSongSound jm_getPlayerP) jm_addPlayerListener: f_playerListener).
                    (f_noDuration := true)].
                ((l_endingCurrentSongSound jne: (JcNoSound jm_getInstance))) ifTrue: [
                    (((l_endingCurrentSongSound jeq: l_startingCurrentSongSound) and: [(((l_endingCurrentSongSound jm_getPlayerP) jm_getState) = (JcPlayer jst_STARTED))])) ifTrue: [
                        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: f_ALREADY_PLAYING) jm_append: (l_endingCurrentSongSound jm_getResource)) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
                        (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_STOPPING) jm_append: (l_endingCurrentSongSound jm_getResource)) jm_append: f_SONG) jm_appendlong: l_duration) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
                        ((l_endingCurrentSongSound jm_getPlayerP) jm_stop).
                        (self jm_waitForStateChange: l_endingCurrentSongSound _: l_startingCurrentSongSound)] ifFalse: [
                        ((((l_endingCurrentSongSound jm_getPlayerP) jm_getState) = (JcPlayer jst_STARTED))) ifTrue: [
                            (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_STOPPING) jm_append: (l_endingCurrentSongSound jm_getResource)) jm_append: f_SONG) jm_appendlong: l_duration) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
                            ((l_endingCurrentSongSound jm_getPlayerP) jm_stop).
                            (self jm_waitForStateChange: l_endingCurrentSongSound _: l_startingCurrentSongSound)] ifFalse: [
                            (JcPreLogUtil jm_put: (((((JcStringMaker jnew) jm_append: f_ALREADY_ENDED) jm_append: f_PLAY) jm_append: (l_startingCurrentSongSound jm_getResource)) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
                            ((JcAvianUtil jm_isAvian)) ifTrue: [
                                ((l_endingCurrentSongSound jm_getPlayerP) jm_stop).
                                ((l_startingCurrentSongSound jm_getPlayerP) jm_stop)].
                            ((l_startingCurrentSongSound jm_getPlayerP) jm_start)]]] ifFalse: [
                    (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_PLAY) jm_append: (f_currentSongSound jm_getResource)) jm_append: f_SONG) jm_appendlong: l_duration) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
                    ((f_currentSongSound jm_getPlayerP) jm_start)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_resource := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ((f_currentSongSound jne: (JcNoSound jm_getInstance))) ifTrue: [
                (l_resource := (f_currentSongSound jm_getResource))].
            (JcPreLogUtil jm_putOE: (((f_commonStrings jf_EXCEPTION_LABEL) jstr) , (l_resource jstr)) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcMusicManager methodsFor: 'java'!
jm_waitForStateChange: a_endingCurrentSongSound _: a_startingCurrentSongSound
    | l_endingCurrentSongSound l_startingCurrentSongSound |
    l_endingCurrentSongSound := a_endingCurrentSongSound.
    l_startingCurrentSongSound := a_startingCurrentSongSound.
        [(((l_endingCurrentSongSound jm_getPlayerP) jm_getState) = (JcPlayer jst_STARTED))] whileTrue: [
            (JcPreLogUtil jm_put: f_WAITING_FOR_MEDIA_TO_END _: self _: (f_commonStrings jf_PROCESS)).
            (JcThread jm_sleep: 100)].
        (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: (f_playerStateUtil jm_convert: ((l_endingCurrentSongSound jm_getPlayerP) jm_getState))) jm_append: (f_commonSeps jf_SPACE)) jm_append: f_PLAY) jm_append: (l_startingCurrentSongSound jm_getResource)) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
        ((l_startingCurrentSongSound jm_getPlayerP) jm_start).
! !

    
!JcMusicManager methodsFor: 'java'!
jm_stop
    | l_currentSongSound l_resource l_e |
        [
            l_currentSongSound := f_currentSongSound.
            ((l_currentSongSound jne: (JcNoSound jm_getInstance))) ifTrue: [
                (f_stopped := true).
                (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: f_ENDING) jm_append: (l_currentSongSound jm_getResource)) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
                ((l_currentSongSound jm_getPlayerP) jm_stop)].
            (f_timeDelayHelper jm_setStartTime: 0).
            (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_END)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_currentSongSound)) jm_toString) _: self _: (f_commonStrings jf_END))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_resource := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ((f_currentSongSound jne: (JcNoSound jm_getInstance))) ifTrue: [
                (l_resource := (f_currentSongSound jm_getResource))].
            (JcPreLogUtil jm_putOE: (((f_commonStrings jf_EXCEPTION_LABEL) jstr) , (l_resource jstr)) _: self _: (f_commonStrings jf_END) _: l_e)] ifFalse: [jx1 pass]].
! !

