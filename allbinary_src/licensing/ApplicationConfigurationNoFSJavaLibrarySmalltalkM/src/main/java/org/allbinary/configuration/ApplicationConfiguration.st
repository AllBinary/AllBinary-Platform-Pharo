"Generated Code Do Not Modify"!

JObject jclass: #JcApplicationConfiguration superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_fullscreen #f_showTitleBar #f_progressBarView ) statics: #(#jci_JcApplicationConfiguration #js_JcApplicationConfiguration_instance) package: 'org.allbinary.configuration' kind: 'class'!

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
        [
            (self jm_read)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_read
        (self jm_setFullscreen: true).
        (self jm_setProgressBarView: false).
        (self jm_setShowTitleBar: false).
        (f_logUtil jm_putF: (('Read Configuration: ' jstr) , ((self jm_toString) jstr)) _: self _: 'read').
! !

    
!JcApplicationConfiguration methodsFor: 'java'!
jm_write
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

