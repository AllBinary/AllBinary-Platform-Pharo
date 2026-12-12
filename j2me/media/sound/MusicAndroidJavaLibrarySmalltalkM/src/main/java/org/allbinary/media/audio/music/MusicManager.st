"Generated Code Do Not Modify"!

JObject jclass: #JcMusicManager superclass: #JObject interfaces: #() slots: #(#f_PLAY #f_FOR #f_commonStrings #f_musicStrings #f_commonStateStrings #f_basicArrayListUtil #f_resourceUtil #f_androidServicesUtil #f_gameTickTimeDelayHelper #f_timeDelayHelper #f_timeDelayHelper2 #f_songList #f_currentSongSound #f_nextSongSound #f_leftVolume #f_rightVolume #f_musicServiceClass #f_currentIntent ) statics: #(#jci_JcMusicManager) package: 'org.allbinary.media.audio.music' kind: 'class'!

!JcMusicManager class methodsFor: 'java'!
jclinit
    jci_JcMusicManager == nil ifFalse: [^self].
    jci_JcMusicManager := true.
    ^self
! !

!JcMusicManager methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_leftVolume := 0.
    f_rightVolume := 0.
    ^self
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
jf_FOR
    ^f_FOR
! !

!JcMusicManager methodsFor: 'java'!
jf_FOR: a_value
    ^f_FOR := a_value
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
jf_musicStrings
    ^f_musicStrings
! !

!JcMusicManager methodsFor: 'java'!
jf_musicStrings: a_value
    ^f_musicStrings := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_commonStateStrings
    ^f_commonStateStrings
! !

!JcMusicManager methodsFor: 'java'!
jf_commonStateStrings: a_value
    ^f_commonStateStrings := a_value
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
jf_resourceUtil
    ^f_resourceUtil
! !

!JcMusicManager methodsFor: 'java'!
jf_resourceUtil: a_value
    ^f_resourceUtil := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_androidServicesUtil
    ^f_androidServicesUtil
! !

!JcMusicManager methodsFor: 'java'!
jf_androidServicesUtil: a_value
    ^f_androidServicesUtil := a_value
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
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcMusicManager methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_timeDelayHelper2
    ^f_timeDelayHelper2
! !

!JcMusicManager methodsFor: 'java'!
jf_timeDelayHelper2: a_value
    ^f_timeDelayHelper2 := a_value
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
jf_leftVolume
    ^f_leftVolume
! !

!JcMusicManager methodsFor: 'java'!
jf_leftVolume: a_value
    ^f_leftVolume := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_rightVolume
    ^f_rightVolume
! !

!JcMusicManager methodsFor: 'java'!
jf_rightVolume: a_value
    ^f_rightVolume := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_musicServiceClass
    ^f_musicServiceClass
! !

!JcMusicManager methodsFor: 'java'!
jf_musicServiceClass: a_value
    ^f_musicServiceClass := a_value
! !

!JcMusicManager methodsFor: 'java'!
jf_currentIntent
    ^f_currentIntent
! !

!JcMusicManager methodsFor: 'java'!
jf_currentIntent: a_value
    ^f_currentIntent := a_value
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
    f_PLAY := 'Play '.
    f_FOR := ' for: '.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_musicStrings := (JcMusicStrings jm_getInstance).
    f_commonStateStrings := (JcCommonStateStrings jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    f_resourceUtil := (JcResourceUtil jm_getInstance).
    f_androidServicesUtil := (JcAndroidServicesUtil jm_getInstance).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 0).
    f_timeDelayHelper2 := (JcTimeDelayHelper jnew: 1200).
    f_currentSongSound := (JcNoSound jm_getInstance).
    f_nextSongSound := (JcNoSound jm_getInstance).
    f_leftVolume := 100.
    f_rightVolume := 100.
        (JcPreLogUtil jm_put: (((f_commonStateStrings jf_CONTEXT) jstr) , ((f_resourceUtil jm_getContext) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_musicServiceClass := l_musicServiceClass).
        (f_currentIntent := (JcIntent jnew: (f_resourceUtil jm_getContext) _: l_musicServiceClass)).
        (f_songList := l_songList).
    ^self
! !

    
!JcMusicManager methodsFor: 'java'!
jm_nextSong: a_nextSongSound _: a_leftVolume _: a_rightVolume
    | l_nextSongSound l_leftVolume l_rightVolume |
    l_nextSongSound := a_nextSongSound.
    l_leftVolume := a_leftVolume.
    l_rightVolume := a_rightVolume.
        ((l_nextSongSound == nil)) ifTrue: [
            (l_nextSongSound := (JcNoSound jm_getInstance))].
        (f_nextSongSound := l_nextSongSound).
        (f_leftVolume := l_leftVolume).
        (f_rightVolume := l_rightVolume).
        (self jm_reset).
! !

    
!JcMusicManager methodsFor: 'java'!
jm_reset
        (f_timeDelayHelper jf_delay: 0).
! !

    
!JcMusicManager methodsFor: 'java'!
jm_process
        (((f_songList jm_size) = 0)) ifTrue: [
            ^nil].
        ((f_timeDelayHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
            (self jm_startNewSong).
            ^nil].
        ((f_timeDelayHelper2 jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
            ((f_androidServicesUtil jm_isServiceRunning: (f_musicServiceClass jm_getName))) ifTrue: [] ifFalse: [
                (self jm_startNewSong)]].
! !

    
!JcMusicManager methodsFor: 'java'!
jm_show
    | l_sound l_duration l_index |
        l_index := (f_songList jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_sound := (f_songList jm_get: l_index).
            l_duration := ((l_sound jm_getDuration) jl).
            (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_PLAY) jm_append: (l_sound jm_getResource)) jm_append: f_FOR) jm_appendlong: l_duration) jm_toString) _: self _: (f_commonStrings jf_PROCESS))].
! !

    
!JcMusicManager methodsFor: 'java'!
jm_startNewSong
    | l_duration l_resource l_e |
        [
            ((f_resourceUtil jm_getContext) jm_stopService: f_currentIntent).
            ((f_nextSongSound jeq: (JcNoSound jm_getInstance))) ifTrue: [
                (f_currentSongSound := (f_basicArrayListUtil jm_getRandom: f_songList))] ifFalse: [
                (f_currentSongSound := f_nextSongSound).
                (f_nextSongSound := (JcNoSound jm_getInstance))].
            l_duration := ((f_currentSongSound jm_getDuration) jl).
            (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_PLAY) jm_append: (f_currentSongSound jm_getResource)) jm_append: f_FOR) jm_appendlong: l_duration) jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
            (f_timeDelayHelper jf_delay: (l_duration ji)).
            (f_currentIntent jm_putExtra: (f_musicStrings jf_SONG_EXTRA) _: ((f_resourceUtil jm_getResourceId: (f_currentSongSound jm_getResource)) jm_intValue)).
            (f_currentIntent jm_putExtra: (f_musicStrings jf_LEFT_VOLUME) _: f_leftVolume).
            (f_currentIntent jm_putExtra: (f_musicStrings jf_RIGHT_VOLUME) _: f_rightVolume).
            ((f_resourceUtil jm_getContext) jm_startService: f_currentIntent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_resource := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ((f_currentSongSound ~~ nil)) ifTrue: [
                (l_resource := (f_currentSongSound jm_getResource))].
            (JcPreLogUtil jm_putOE: (((f_commonStrings jf_EXCEPTION_LABEL) jstr) , (l_resource jstr)) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcMusicManager methodsFor: 'java'!
jm_stop
        ((f_resourceUtil jm_getContext) jm_stopService: f_currentIntent).
! !

    
!JcMusicManager class methodsFor: 'java'!
jm_pause: a_activity _: a_musicServiceClass
    | l_activity l_musicServiceClass l_commonStateStrings l_musicPauseIntent |
    l_activity := a_activity.
    l_musicServiceClass := a_musicServiceClass.
    JcMusicManager jclinit.
        l_commonStateStrings := (JcCommonStateStrings jm_getInstance).
        l_musicPauseIntent := (JcIntent jnew: l_activity _: l_musicServiceClass).
        (l_musicPauseIntent jm_putExtra: (l_commonStateStrings jf_ON_START_COMMAND) _: 1).
        (l_activity jm_startService: l_musicPauseIntent).
! !

    
!JcMusicManager class methodsFor: 'java'!
jm_resume: a_activity _: a_musicServiceClass
    | l_activity l_musicServiceClass l_commonStateStrings l_musicResumeIntent |
    l_activity := a_activity.
    l_musicServiceClass := a_musicServiceClass.
    JcMusicManager jclinit.
        (((JcAndroidServicesUtil jm_getInstance) jm_isServiceRunning: (l_musicServiceClass jm_getName))) ifTrue: [
            l_commonStateStrings := (JcCommonStateStrings jm_getInstance).
            l_musicResumeIntent := (JcIntent jnew: l_activity _: l_musicServiceClass).
            (l_musicResumeIntent jm_putExtra: (l_commonStateStrings jf_ON_START_COMMAND) _: 2).
            (l_activity jm_startService: l_musicResumeIntent)].
! !

