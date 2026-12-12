"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidBasicTitleProgressBar superclass: #JcProgressCanvas interfaces: #(#JcDisplayChangeEventListener ) slots: #(#f_showTitleProgressBarRunnable #f_dismissTitleProgressBarRunnable #f_titleProgressDialogPortionSetProgressRunnable #f_titleProgressDialogSetProgressRunnable #f_midletActivity #f_portion #f_IMAGE #f_image #f_animation ) statics: #(#jci_JcAndroidBasicTitleProgressBar #js_JcAndroidBasicTitleProgressBar_RESOURCE #js_JcAndroidBasicTitleProgressBar_background) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcAndroidBasicTitleProgressBar class methodsFor: 'java'!
jclinit
    jci_JcAndroidBasicTitleProgressBar == nil ifFalse: [^self].
    jci_JcAndroidBasicTitleProgressBar := true.
    js_JcAndroidBasicTitleProgressBar_background := 0.
    JcProgressCanvas jclinit.
    js_JcAndroidBasicTitleProgressBar_RESOURCE := 'ProgressImage'.
    ^self
! !

!JcAndroidBasicTitleProgressBar class methodsFor: 'java'!
jst_RESOURCE
    JcAndroidBasicTitleProgressBar jclinit.
    ^js_JcAndroidBasicTitleProgressBar_RESOURCE
! !

!JcAndroidBasicTitleProgressBar class methodsFor: 'java'!
jst_RESOURCE: a_value
    JcAndroidBasicTitleProgressBar jclinit.
    ^js_JcAndroidBasicTitleProgressBar_RESOURCE := a_value
! !

!JcAndroidBasicTitleProgressBar class methodsFor: 'java'!
jst_background
    JcAndroidBasicTitleProgressBar jclinit.
    ^js_JcAndroidBasicTitleProgressBar_background
! !

!JcAndroidBasicTitleProgressBar class methodsFor: 'java'!
jst_background: a_value
    JcAndroidBasicTitleProgressBar jclinit.
    ^js_JcAndroidBasicTitleProgressBar_background := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_portion := 0.
    ^self
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_showTitleProgressBarRunnable
    ^f_showTitleProgressBarRunnable
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_showTitleProgressBarRunnable: a_value
    ^f_showTitleProgressBarRunnable := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_dismissTitleProgressBarRunnable
    ^f_dismissTitleProgressBarRunnable
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_dismissTitleProgressBarRunnable: a_value
    ^f_dismissTitleProgressBarRunnable := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_titleProgressDialogPortionSetProgressRunnable
    ^f_titleProgressDialogPortionSetProgressRunnable
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_titleProgressDialogPortionSetProgressRunnable: a_value
    ^f_titleProgressDialogPortionSetProgressRunnable := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_titleProgressDialogSetProgressRunnable
    ^f_titleProgressDialogSetProgressRunnable
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_titleProgressDialogSetProgressRunnable: a_value
    ^f_titleProgressDialogSetProgressRunnable := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_midletActivity
    ^f_midletActivity
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_midletActivity: a_value
    ^f_midletActivity := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_IMAGE
    ^f_IMAGE
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_IMAGE: a_value
    ^f_IMAGE := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_animation
    ^f_animation
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jf_animation: a_value
    ^f_animation := a_value
! !

    
!JcAndroidBasicTitleProgressBar class methodsFor: 'java'!
jnew: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcAndroidBasicTitleProgressBar jclinit.
    t := JcAndroidBasicTitleProgressBar basicNew jdefaults.
    t jinit_JcAndroidBasicTitleProgressBar: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jinit_JcAndroidBasicTitleProgressBar: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_backgroundBasicColor l_foregroundBasicColor l_size l_index |
    l_title := a_title.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcProgressCanvas: l_title _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_showTitleProgressBarRunnable := (JcNullRunnable jm_getInstance).
    f_dismissTitleProgressBarRunnable := (JcNullRunnable jm_getInstance).
    f_titleProgressDialogPortionSetProgressRunnable := (JcNullRunnable jm_getInstance).
    f_titleProgressDialogSetProgressRunnable := (JcNullRunnable jm_getInstance).
    f_midletActivity := (JcAndroidUtil jst_NULL_ACTIVITY).
    f_portion := 0.
    f_IMAGE := (JR newArray: {4} init: nil).
    f_image := (JcNullImage jst_NULL_IMAGE).
    f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
        (self jm_init).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_addListenerInterface: self).
        l_size := (f_IMAGE jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_IMAGE at: l_index + 1 put: (JcNullImage jst_NULL_IMAGE)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_init
    | l_e |
        [
            ((js_JcAndroidBasicTitleProgressBar_background ~= 0)) ifTrue: [
                ((JcResourceUtil jm_getInstance) jm_addResource: js_JcAndroidBasicTitleProgressBar_RESOURCE _: js_JcAndroidBasicTitleProgressBar_background).
                (JcGameFeatureImageCacheFactory jm_init).
                (f_image := ((JcImageCacheFactory jm_getInstance) jm_getWithKey: js_JcAndroidBasicTitleProgressBar_RESOURCE))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_initActivity: a_activity
    | l_activity l_e |
    l_activity := a_activity.
        [
            ((f_midletActivity jne: l_activity)) ifTrue: [
                (f_midletActivity := l_activity).
                (f_showTitleProgressBarRunnable := (JcShowTitleProgressBarRunnable jnew: f_midletActivity _: self)).
                (f_dismissTitleProgressBarRunnable := (JcDismissTitleProgressBarRunnable jnew: f_midletActivity _: self)).
                (f_titleProgressDialogSetProgressRunnable := (JcTitleProgressBarSetProgressRunnable jnew: f_midletActivity _: self)).
                (f_titleProgressDialogPortionSetProgressRunnable := (JcTitleProgressBarPortionSetProgressRunnable jnew: f_midletActivity _: self)).
                (self jm_loadProgressImages)].
            (self jm_updateCurrent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_updateCurrent
    | l_displayInfo l_currentImage l_e |
        [
            (((self jm_isBackground) not)) ifTrue: [
                (f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0))] ifFalse: [
                ((js_JcAndroidBasicTitleProgressBar_background ~= 0)) ifTrue: [
                l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
                l_currentImage := nil.
                ((l_displayInfo jm_isPortrait)) ifTrue: [
                    (l_currentImage := (self jm_getImage: 0))] ifFalse: [
                    (l_currentImage := (self jm_getImage: 2))].
                ((l_currentImage == nil)) ifTrue: [
                    (f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0))] ifFalse: [
                    (f_animation := (JcImageAnimation jnew: l_currentImage _: (JcAnimationBehavior jm_getInstance)))]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent l_e |
    l_displayChangeEvent := a_displayChangeEvent.
        [
            (self jm_loadProgressImages).
            (self jm_updateCurrent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (((f_commonStrings jf_EXCEPTION_LABEL) jstr) , (((JcExceptionUtil jm_getInstance) jm_getStackTrace: l_e) jstr)) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT)).
            (f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0))] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_loadProgressImages
    | l_displayInfo l_lastWidth l_lastHeight l_e |
        [
            l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
            l_lastWidth := (l_displayInfo jm_getLastWidth).
            l_lastHeight := (l_displayInfo jm_getLastHeight).
            ((l_displayInfo jm_isPortraitWH: l_lastWidth _: l_lastHeight)) ifTrue: [
                (self jm_setImages: 0 _: l_lastWidth _: l_lastHeight)] ifFalse: [
                (self jm_setImages: 2 _: l_lastWidth _: l_lastHeight)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIllegalArgumentException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (('IllegalArgumentException ' jstr) , (((JcExceptionUtil jm_getInstance) jm_getStackTrace: l_e) jstr)) _: self _: 'loadProgressImages').
            (f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0))] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (((f_commonStrings jf_EXCEPTION_LABEL) jstr) , (((JcExceptionUtil jm_getInstance) jm_getStackTrace: l_e) jstr)) _: self _: 'loadProgressImages').
            (f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0))] ifFalse: [jx1 pass]]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_isInitialized
        ((f_midletActivity jne: (JcAndroidUtil jst_NULL_ACTIVITY))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_start
    | l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_START_METHOD_NAME)).
            (super jm_start).
            (f_midletActivity jm_runOnUiThread: f_showTitleProgressBarRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_START_METHOD_NAME) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_end
    | l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_END_METHOD_NAME)).
            (f_midletActivity jm_runOnUiThread: f_dismissTitleProgressBarRunnable).
            (super jm_end)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_END_METHOD_NAME) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_addEarlyPortion: a_value _: a_text _: a_index
    | l_value l_text l_index l_e |
    l_value := a_value.
    l_text := a_text.
    l_index := a_index.
        [
            (f_portion := l_value).
            (super jm_addEarlyPortion: l_value _: l_text _: l_index).
            ((f_midletActivity jne: (JcAndroidUtil jst_NULL_ACTIVITY))) ifTrue: [
                (f_midletActivity jm_runOnUiThread: f_titleProgressDialogPortionSetProgressRunnable)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_ADD_PORTION _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_addPortion: a_value _: a_text _: a_index
    | l_value l_text l_index l_e |
    l_value := a_value.
    l_text := a_text.
    l_index := a_index.
        [
            (f_portion := l_value).
            (super jm_addPortion: l_value _: l_text _: l_index).
            (f_midletActivity jm_runOnUiThread: f_titleProgressDialogPortionSetProgressRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_ADD_PORTION _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_addNormalPortion: a_value _: a_text
    | l_value l_text l_e |
    l_value := a_value.
    l_text := a_text.
        [
            (f_portion := l_value).
            (super jm_addNormalPortion: l_value _: l_text).
            (f_midletActivity jm_runOnUiThread: f_titleProgressDialogPortionSetProgressRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_ADD_PORTION _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_setValue: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_setValue: l_value).
            (f_midletActivity jm_runOnUiThread: f_titleProgressDialogSetProgressRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setValue' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_waitUntilDisplayed
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_setImages: a_index _: a_lastWidth _: a_lastHeight
    | l_index l_lastWidth l_lastHeight l_image l_nextIndex |
    l_index := a_index.
    l_lastWidth := a_lastWidth.
    l_lastHeight := a_lastHeight.
        l_image := f_image.
        ((l_image jne: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
            (((JcFeatures jm_getInstance) jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_FULL_SCREEN))) ifTrue: [
                (((f_IMAGE at: l_index + 1) jeq: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
                    (f_IMAGE at: l_index + 1 put: ((JcImageScaleUtil jm_getInstance) jm_createImage2: (JcImageCacheFactory jm_getInstance) _: l_image _: (l_lastWidth asFloat) _: ((l_image jm_getWidth) asFloat) _: ((l_lastHeight asFloat) - 20.0) _: ((l_image jm_getHeight) asFloat) _: false))]] ifFalse: [
                l_nextIndex := ((l_index + 1) ji).
                (((f_IMAGE at: l_nextIndex + 1) jeq: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
                    (f_IMAGE at: l_nextIndex + 1 put: ((JcImageScaleUtil jm_getInstance) jm_createImage2: (JcImageCacheFactory jm_getInstance) _: l_image _: (l_lastWidth asFloat) _: ((l_image jm_getWidth) asFloat) _: ((l_lastHeight asFloat) - 28.0) _: ((l_image jm_getHeight) asFloat) _: false))]]].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_initOpenGL: a_graphics
    | l_graphics l_preResourceImageUtil l_size l_index |
    l_graphics := a_graphics.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_INIT)).
        (f_image := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_getWithKey: js_JcAndroidBasicTitleProgressBar_RESOURCE)).
        l_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
        l_size := (f_IMAGE jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((f_IMAGE at: l_index + 1) jne: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
                (f_IMAGE at: l_index + 1 put: (l_preResourceImageUtil jm_encapsulate: (f_IMAGE at: l_index + 1)))].
            (l_index := ((l_index + 1) ji))].
        (self jm_updateCurrent).
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_update: a_graphics
    | l_graphics l_preResourceImageUtil l_size l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_update: a_graphics].
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_UPDATE)).
        (self jm_initOpenGL: l_graphics).
        (f_image := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_getWithKey: js_JcAndroidBasicTitleProgressBar_RESOURCE)).
        l_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
        l_size := (f_IMAGE jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((f_IMAGE at: l_index + 1) jne: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
                (l_preResourceImageUtil jm_update: l_graphics _: (f_IMAGE at: l_index + 1))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_getImage: a_index
    | l_index l_image |
    l_index := a_index.
        l_image := (JcNullImage jst_NULL_IMAGE).
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_FULL_SCREEN))) ifTrue: [
            (l_image := (f_IMAGE at: l_index + 1))] ifFalse: [
            (l_image := (f_IMAGE at: ((l_index + 1) ji) + 1))].
        ^l_image.
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_paint2: a_graphics
    | l_graphics l_e |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint2: a_graphics].
        [
            (f_animation jm_paintXY: l_graphics _: 0 _: 20).
            (super jm_paint2: l_graphics)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_PAINT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidBasicTitleProgressBar class methodsFor: 'java'!
jm_setBackgroundResource: a_background
    | l_background |
    l_background := a_background.
    JcAndroidBasicTitleProgressBar jclinit.
        (js_JcAndroidBasicTitleProgressBar_background := l_background).
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_setBackground: a_background
    | l_background |
    l_background := a_background.
        (super jm_setBackground: l_background).
        (self jm_updateCurrent).
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_setPortion: a_portion
    | l_portion |
    l_portion := a_portion.
        (f_portion := l_portion).
! !

    
!JcAndroidBasicTitleProgressBar methodsFor: 'java'!
jm_getPortion
        ^f_portion.
! !

