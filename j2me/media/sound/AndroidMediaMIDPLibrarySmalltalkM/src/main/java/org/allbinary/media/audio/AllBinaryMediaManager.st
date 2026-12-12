"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryMediaManager superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryMediaManager #js_JcAllBinaryMediaManager_THIS #js_JcAllBinaryMediaManager_mostUsedTotal) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAllBinaryMediaManager class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryMediaManager == nil ifFalse: [^self].
    jci_JcAllBinaryMediaManager := true.
    js_JcAllBinaryMediaManager_mostUsedTotal := 0.
    js_JcAllBinaryMediaManager_THIS := 'AllBinaryMediaManagerAndroid'.
    js_JcAllBinaryMediaManager_mostUsedTotal := 0.
    ^self
! !

!JcAllBinaryMediaManager class methodsFor: 'java'!
jst_THIS
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_THIS
! !

!JcAllBinaryMediaManager class methodsFor: 'java'!
jst_THIS: a_value
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_THIS := a_value
! !

!JcAllBinaryMediaManager class methodsFor: 'java'!
jst_mostUsedTotal
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_mostUsedTotal
! !

!JcAllBinaryMediaManager class methodsFor: 'java'!
jst_mostUsedTotal: a_value
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_mostUsedTotal := a_value
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryMediaManager jclinit.
    t := JcAllBinaryMediaManager basicNew jdefaults.
    t jinit_JcAllBinaryMediaManager.
    ^t
! !

!JcAllBinaryMediaManager methodsFor: 'java'!
jinit_JcAllBinaryMediaManager
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_isMuted
    JcAllBinaryMediaManager jclinit.
        ^false.
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_setMuted: a_aMuted
    | l_aMuted |
    l_aMuted := a_aMuted.
    JcAllBinaryMediaManager jclinit.
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_update
    JcAllBinaryMediaManager jclinit.
        ^true.
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_init: a_soundsFactoryInterface
    | l_soundsFactoryInterface l_logUtil l_commonString |
    l_soundsFactoryInterface := a_soundsFactoryInterface.
    JcAllBinaryMediaManager jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonString := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: (l_commonString jf_START) _: js_JcAllBinaryMediaManager_THIS _: (l_commonString jf_INIT)).
        (JcAllBinaryMediaManager jm_shutdown: l_soundsFactoryInterface).
        ((JcProgressCanvasFactory jm_getInstance) jm_addNormalPortion: 50 _: 'Media Manager').
        ((JcTsUtil jm_getInstance) jm_gc).
        ((JcSounds jnew: l_soundsFactoryInterface) jm_init).
        (l_logUtil jm_putF: (l_commonString jf_END) _: js_JcAllBinaryMediaManager_THIS _: (l_commonString jf_INIT)).
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_shutdown: a_soundsFactoryInterface
    | l_soundsFactoryInterface l_logUtil l_commonString l_soundInterfaceArray l_player l_player2 l_androidMediaPlayerWrapper l_i |
    l_soundsFactoryInterface := a_soundsFactoryInterface.
    JcAllBinaryMediaManager jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonString := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: (l_commonString jf_START) _: js_JcAllBinaryMediaManager_THIS _: 'shutdown').
        ((l_soundsFactoryInterface jm_isInitialized)) ifTrue: [
            ((JcSounds jnew: l_soundsFactoryInterface) jm_stopAll).
            l_soundInterfaceArray := (l_soundsFactoryInterface jm_getSoundInterfaceArray).
            l_player := nil.
            l_player2 := nil.
            l_androidMediaPlayerWrapper := nil.
            l_i := 0.
            [(l_i < (l_soundInterfaceArray jlength))] whileTrue: [
                (((l_soundInterfaceArray at: l_i + 1) ~~ nil)) ifTrue: [
                    (l_player := ((l_soundInterfaceArray at: l_i + 1) jm_getPlayerP)).
                    ((l_player ~~ nil)) ifTrue: [
                        (l_player2 := ((l_player) jm_getPlayerP)).
                        ((JR instanceOf: l_player2 class: JcAndroidMediaPlayerWrapper)) ifTrue: [
                            (l_androidMediaPlayerWrapper := l_player2).
                            ((JcMediaPlayerUtil jm_getInstance) jm_waitForMediaPlayer: (l_androidMediaPlayerWrapper jm_getMediaPlayer))] ifFalse: [
                            JR throw: (JcException jnew: (('Unknown Property Player: ' jstr) , (((l_player jm_getClass) jm_getName) jstr)))]]].
                (l_i := ((l_i + 1) ji))].
            ((JcSounds jnew: l_soundsFactoryInterface) jm_closeAll).
            ((JcTsUtil jm_getInstance) jm_gc).
            (l_soundsFactoryInterface jm_setInitialized: false).
            (js_JcAllBinaryMediaManager_mostUsedTotal := 0)].
        (l_logUtil jm_putF: (l_commonString jf_START) _: js_JcAllBinaryMediaManager_THIS _: 'shutdown').
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_createPlayer: a_resource
    | l_resource l_logUtil l_e |
    l_resource := a_resource.
    JcAllBinaryMediaManager jclinit.
        (js_JcAllBinaryMediaManager_mostUsedTotal := ((js_JcAllBinaryMediaManager_mostUsedTotal + 1) ji)).
        l_logUtil := (JcLogUtil jm_getInstance).
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_SOUND))) ifTrue: [
            [
                ^(JcAndroidMediaPlayerWrapper jnew: l_resource)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (l_logUtil jm_put: (((('Could not create AndroidMediaPlayerWrapper using NoPlayer at ' jstr) , (((JcCommonLabels jm_getInstance) jf_TOTAL_LABEL) jstr)) jstr) , (js_JcAllBinaryMediaManager_mostUsedTotal jstr)) _: js_JcAllBinaryMediaManager_THIS _: 'createPlayer' _: l_e).
                ^(JcNoPlayer jst_NO_PLAYER)] ifFalse: [jx1 pass]]] ifFalse: [
            ^(JcNoPlayer jst_NO_PLAYER)].
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_createPlayerFromInputStream: a_stream _: a_type
    | l_stream l_type |
    l_stream := a_stream.
    l_type := a_type.
    JcAllBinaryMediaManager jclinit.
        JR throw: (JcMediaException jnew: 'No Input Stream Player').
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_playTone: a_frequency _: a_time _: a_volume
    | l_frequency l_time l_volume |
    l_frequency := a_frequency.
    l_time := a_time.
    l_volume := a_volume.
    JcAllBinaryMediaManager jclinit.
        JR throw: (JcMediaException jnew: 'No Tone Player').
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_isInitialized
    JcAllBinaryMediaManager jclinit.
        ^true.
! !

