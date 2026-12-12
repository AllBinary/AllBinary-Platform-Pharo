"Generated Code Do Not Modify"!

JObject jclass: #JcApplicationConfiguration superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_fullscreen #f_showTitleBar #f_progressBarView #f_FILE ) statics: #(#jci_JcApplicationConfiguration #js_JcApplicationConfiguration_instance) package: 'org.allbinary.configuration' kind: 'class'!

!JcApplicationConfiguration class methodsFor: 'java'!
jclinit
    jci_JcApplicationConfiguration == nil ifFalse: [^self].
    jci_JcApplicationConfiguration := true.
    js_JcApplicationConfiguration_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcApplicationConfiguration class methodsFor: 'java'!
jst_instance
    JcApplicationConfiguration jclinit.
    ^js_JcApplicationConfiguration_instance
! !

!JcApplicationConfiguration class methodsFor: 'java'!
jst_instance: a_value
    JcApplicationConfiguration jclinit.
    ^js_JcApplicationConfiguration_instance := a_value
! !

!JcApplicationConfiguration methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_fullscreen := false.
    f_showTitleBar := false.
    f_progressBarView := false.
    ^self
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_fullscreen
    ^f_fullscreen
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_fullscreen: a_value
    ^f_fullscreen := a_value
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_showTitleBar
    ^f_showTitleBar
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_showTitleBar: a_value
    ^f_showTitleBar := a_value
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_progressBarView
    ^f_progressBarView
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_progressBarView: a_value
    ^f_progressBarView := a_value
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_FILE
    ^f_FILE
! !

!JcApplicationConfiguration methodsFor: 'java'!
jf_FILE: a_value
    ^f_FILE := a_value
! !

    
!JcApplicationConfiguration class methodsFor: 'java'!
jm_getInstance
    JcApplicationConfiguration jclinit.
        ((js_JcApplicationConfiguration_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcApplicationConfiguration_instance := (JcApplicationConfiguration jnew))].
        ^js_JcApplicationConfiguration_instance.
! !

    
!JcApplicationConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcApplicationConfiguration jclinit.
    t := JcApplicationConfiguration basicNew jdefaults.
    t jinit_JcApplicationConfiguration.
    ^t
! !

!JcApplicationConfiguration methodsFor: 'java'!
jinit_JcApplicationConfiguration
    | l_commonStrings l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_fullscreen := true.
    f_showTitleBar := false.
    f_progressBarView := false.
    f_FILE := 'ReloadConfiguration.dat'.
        [
            (((JcFileFactory jm_getInstance) jm_isFile: f_FILE)) ifTrue: [
                (self jm_read)] ifFalse: [
                (self jm_write)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_read
    | l_fileInputStreamFactory l_fileInputStream l_dataInputStream l_fullScreen l_progressBarView l_showTitleBar |
        l_fileInputStreamFactory := (JcFileStreamFactory jm_getInstance).
        l_fileInputStream := (l_fileInputStreamFactory jm_getFileInputStreamInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: f_FILE).
        l_dataInputStream := (JcAbDataInputStream jnew: l_fileInputStream).
        l_fullScreen := (l_dataInputStream jm_readInt).
        ((l_fullScreen = 0)) ifTrue: [
            (self jm_setFullscreen: false)] ifFalse: [
            ((l_fullScreen = 1)) ifTrue: [
            (self jm_setFullscreen: true)] ifFalse: [
            JR throw: (JcException jnew: 'Invalid FullScreen ActivityConfiguration')]].
        l_progressBarView := (l_dataInputStream jm_readInt).
        ((l_progressBarView = 0)) ifTrue: [
            (self jm_setProgressBarView: false)] ifFalse: [
            ((l_progressBarView = 1)) ifTrue: [
            (self jm_setProgressBarView: true)] ifFalse: [
            JR throw: (JcException jnew: 'Invalid ProgressBarView ActivityConfiguration')]].
        l_showTitleBar := (l_dataInputStream jm_readInt).
        ((l_showTitleBar = 0)) ifTrue: [
            (self jm_setShowTitleBar: false)] ifFalse: [
            ((l_showTitleBar = 1)) ifTrue: [
            (self jm_setShowTitleBar: true)] ifFalse: [
            JR throw: (JcException jnew: 'Invalid ShowTitleBar ActivityConfiguration')]].
        (f_logUtil jm_putF: (('Read Configuration: ' jstr) , ((self jm_toString) jstr)) _: self _: 'read').
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_write
    | l_closeable l_fileInputStreamFactory l_fileOutputStream l_dataOutputStream l_e |
        l_closeable := (JcNullCloseable jst_NULL_CLOSEABLE).
        [[
            (f_logUtil jm_putF: (('Write Configuration: ' jstr) , ((self jm_toString) jstr)) _: self _: 'write').
            l_fileInputStreamFactory := (JcFileStreamFactory jm_getInstance).
            l_fileOutputStream := (l_fileInputStreamFactory jm_getFileOutputStreamInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: f_FILE).
            l_dataOutputStream := (JcAbDataOutputStream jnew: l_fileOutputStream).
            (l_closeable := l_dataOutputStream).
            ((self jm_isFullscreen)) ifTrue: [
                (l_dataOutputStream jm_writeInt: 1)] ifFalse: [
                (l_dataOutputStream jm_writeInt: 0)].
            ((self jm_isProgressBarView)) ifTrue: [
                (l_dataOutputStream jm_writeInt: 1)] ifFalse: [
                (l_dataOutputStream jm_writeInt: 0)].
            ((self jm_isShowTitleBar)) ifTrue: [
                (l_dataOutputStream jm_writeInt: 1)] ifFalse: [
                (l_dataOutputStream jm_writeInt: 0)].
            (l_dataOutputStream jm_flush)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_closeable)].
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_update: a_gameFeature
    | l_gameFeature l_features |
    l_gameFeature := a_gameFeature.
        ((l_gameFeature jeq: ((JcMainFeatureFactory jm_getInstance) jf_FULL_SCREEN))) ifTrue: [
            l_features := (JcFeatures jm_getInstance).
            ((l_features jm_isFeature: l_gameFeature)) ifTrue: [
                (((self jm_isFullscreen) not)) ifTrue: [
                    (self jm_setFullscreen: true).
                    (self jm_write)]] ifFalse: [
                ((self jm_isFullscreen)) ifTrue: [
                    (self jm_setFullscreen: false).
                    (self jm_write)]]].
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_setFullscreen: a_fullscreen
    | l_fullscreen |
    l_fullscreen := a_fullscreen.
        (f_fullscreen := l_fullscreen).
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_isFullscreen
        ^f_fullscreen.
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_setShowTitleBar: a_showTitleBar
    | l_showTitleBar |
    l_showTitleBar := a_showTitleBar.
        (f_showTitleBar := l_showTitleBar).
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_isShowTitleBar
        ^f_showTitleBar.
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_setProgressBarView: a_progressBarView
    | l_progressBarView |
    l_progressBarView := a_progressBarView.
        (f_progressBarView := l_progressBarView).
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_isProgressBarView
        ^f_progressBarView.
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'isFullscreen: ').
        (l_stringBuffer jm_appendboolean: (self jm_isFullscreen)).
        (l_stringBuffer jm_append: ' isProgressBarView: ').
        (l_stringBuffer jm_appendboolean: (self jm_isProgressBarView)).
        (l_stringBuffer jm_append: ' isShowTitleBar: ').
        (l_stringBuffer jm_appendboolean: (self jm_isShowTitleBar)).
        ^(l_stringBuffer jm_toString).
! !

