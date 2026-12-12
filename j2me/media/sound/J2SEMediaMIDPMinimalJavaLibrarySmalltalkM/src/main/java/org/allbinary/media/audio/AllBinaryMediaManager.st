"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryMediaManager superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryMediaManager #js_JcAllBinaryMediaManager_THIS #js_JcAllBinaryMediaManager_CREATE_PLAYER) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAllBinaryMediaManager class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryMediaManager == nil ifFalse: [^self].
    jci_JcAllBinaryMediaManager := true.
    js_JcAllBinaryMediaManager_THIS := 'AllBinaryMediaManagerPC'.
    js_JcAllBinaryMediaManager_CREATE_PLAYER := 'createPlayer'.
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
jst_CREATE_PLAYER
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_CREATE_PLAYER
! !

!JcAllBinaryMediaManager class methodsFor: 'java'!
jst_CREATE_PLAYER: a_value
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_CREATE_PLAYER := a_value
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
        ((JcProgressCanvasFactory jm_getInstance) jm_addNormalPortion: 50 _: 'Media Manager').
        ((JcSounds jnew: l_soundsFactoryInterface) jm_init).
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_shutdown: a_soundsFactoryInterface
    | l_soundsFactoryInterface |
    l_soundsFactoryInterface := a_soundsFactoryInterface.
    JcAllBinaryMediaManager jclinit.
        ((JcSounds jnew: l_soundsFactoryInterface) jm_stopAll).
        ((JcSounds jnew: l_soundsFactoryInterface) jm_closeAll).
        ((JcTsUtil jm_getInstance) jm_gc).
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_createPlayer: a_resource
    | l_resource l_inputStream l_bufferedInputStream l_logUtil l_commonString l_e |
    l_resource := a_resource.
    JcAllBinaryMediaManager jclinit.
        ((l_resource jm_startsWith: (JcManager jst_TONE_DEVICE_LOCATOR))) ifTrue: [
            ^(JcAllBinaryMediaManager jm_createPlayerFromInputStream: (JcByteArrayInputStream jnew: ((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY)) _: (((JcAudioContentTypeDataFactory jm_getInstance) jf_MIME_AUDIO_TONE) jm_getName))] ifFalse: [
            (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_SOUND))) ifTrue: [
            [
                l_inputStream := ((JcResourceUtil jm_getInstance) jm_getResourceAsStream: l_resource).
                l_bufferedInputStream := (JcBufferedInputStream jnew: l_inputStream).
                ^(JcPCClipWavPlayer jnew: l_bufferedInputStream)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                l_logUtil := (JcLogUtil jm_getInstance).
                l_commonString := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonString jf_EXCEPTION) _: js_JcAllBinaryMediaManager_THIS _: js_JcAllBinaryMediaManager_CREATE_PLAYER _: l_e).
                ^(JcNoPlayer jst_NO_PLAYER)] ifFalse: [jx1 pass]]] ifFalse: [
            ^(JcNoPlayer jst_NO_PLAYER)]].
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_createPlayerFromInputStream: a_stream _: a_type
    | l_stream l_type |
    l_stream := a_stream.
    l_type := a_type.
    JcAllBinaryMediaManager jclinit.
        JR throw: (JcMediaException jnew: 'No Impl').
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_playTone: a_frequency _: a_time _: a_volume
    | l_frequency l_time l_volume |
    l_frequency := a_frequency.
    l_time := a_time.
    l_volume := a_volume.
    JcAllBinaryMediaManager jclinit.
        JR throw: (JcMediaException jnew: 'No Impl').
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_isInitialized
    JcAllBinaryMediaManager jclinit.
        ^true.
! !

