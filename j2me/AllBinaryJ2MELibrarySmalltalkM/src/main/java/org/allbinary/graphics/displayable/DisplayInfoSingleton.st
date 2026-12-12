"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayInfoSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonLabels #f_commonSeps #f_commonStrings #f_ORIENTATION #f_ADJUSTING_FOR_SCALING_IN_PORTRAIT #f_ADJUSTING_FOR_SCALING_IN_LANDSCAPE #f_last #f_lastHalf #f_full #f_top #f_left #f_xOffset #f_yOffset #f_scaleLargestTo #f_WIDTH #f_HEIGHT #f_CUSTOM_WIDTH #f_CUSTOM_HEIGHT #f_scalableListener #f_displayRatio #f_ratio #f_SET_LAST_SIZE_METHOD_NAME #f_FULL_WIDTH #f_FULL_HEIGHT #f_LAST_WIDTH #f_LAST_HEIGHT #f_PORTRAIT #f_LANDSCAPE #f_displayChangeEvent #f_FIRE_METHOD_NAME #f_REASON #f_UPDATE_FROM_ORIENTATION_CHANGE #f_list #f_DISPLAY_INFO #f_FULL #f_LAST #f_LAST_HALF ) statics: #(#jci_JcDisplayInfoSingleton #js_JcDisplayInfoSingleton_SINGLETON) package: 'org.allbinary.graphics.displayable' kind: 'class'!

!JcDisplayInfoSingleton class methodsFor: 'java'!
jclinit
    jci_JcDisplayInfoSingleton == nil ifFalse: [^self].
    jci_JcDisplayInfoSingleton := true.
    js_JcDisplayInfoSingleton_SINGLETON := (JcDisplayInfoSingleton jnew).
    ^self
! !

!JcDisplayInfoSingleton class methodsFor: 'java'!
jst_SINGLETON
    JcDisplayInfoSingleton jclinit.
    ^js_JcDisplayInfoSingleton_SINGLETON
! !

!JcDisplayInfoSingleton class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcDisplayInfoSingleton jclinit.
    ^js_JcDisplayInfoSingleton_SINGLETON := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_top := 0.
    f_left := 0.
    f_xOffset := 0.
    f_yOffset := 0.
    f_scaleLargestTo := 0.0.
    f_WIDTH := 0.
    f_HEIGHT := 0.
    f_CUSTOM_WIDTH := 0.
    f_CUSTOM_HEIGHT := 0.
    f_displayRatio := 0.0.
    f_ratio := 0.0.
    ^self
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_commonLabels
    ^f_commonLabels
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_commonLabels: a_value
    ^f_commonLabels := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ORIENTATION
    ^f_ORIENTATION
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ORIENTATION: a_value
    ^f_ORIENTATION := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ADJUSTING_FOR_SCALING_IN_PORTRAIT
    ^f_ADJUSTING_FOR_SCALING_IN_PORTRAIT
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ADJUSTING_FOR_SCALING_IN_PORTRAIT: a_value
    ^f_ADJUSTING_FOR_SCALING_IN_PORTRAIT := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ADJUSTING_FOR_SCALING_IN_LANDSCAPE
    ^f_ADJUSTING_FOR_SCALING_IN_LANDSCAPE
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ADJUSTING_FOR_SCALING_IN_LANDSCAPE: a_value
    ^f_ADJUSTING_FOR_SCALING_IN_LANDSCAPE := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_last
    ^f_last
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_last: a_value
    ^f_last := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_lastHalf
    ^f_lastHalf
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_lastHalf: a_value
    ^f_lastHalf := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_full
    ^f_full
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_full: a_value
    ^f_full := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_top
    ^f_top
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_top: a_value
    ^f_top := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_left
    ^f_left
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_left: a_value
    ^f_left := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_xOffset
    ^f_xOffset
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_xOffset: a_value
    ^f_xOffset := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_yOffset
    ^f_yOffset
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_yOffset: a_value
    ^f_yOffset := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_scaleLargestTo
    ^f_scaleLargestTo
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_scaleLargestTo: a_value
    ^f_scaleLargestTo := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_WIDTH
    ^f_WIDTH
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_WIDTH: a_value
    ^f_WIDTH := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_HEIGHT
    ^f_HEIGHT
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_HEIGHT: a_value
    ^f_HEIGHT := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_CUSTOM_WIDTH
    ^f_CUSTOM_WIDTH
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_CUSTOM_WIDTH: a_value
    ^f_CUSTOM_WIDTH := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_CUSTOM_HEIGHT
    ^f_CUSTOM_HEIGHT
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_CUSTOM_HEIGHT: a_value
    ^f_CUSTOM_HEIGHT := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_scalableListener
    ^f_scalableListener
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_scalableListener: a_value
    ^f_scalableListener := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_displayRatio
    ^f_displayRatio
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_displayRatio: a_value
    ^f_displayRatio := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ratio
    ^f_ratio
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_ratio: a_value
    ^f_ratio := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_SET_LAST_SIZE_METHOD_NAME
    ^f_SET_LAST_SIZE_METHOD_NAME
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_SET_LAST_SIZE_METHOD_NAME: a_value
    ^f_SET_LAST_SIZE_METHOD_NAME := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FULL_WIDTH
    ^f_FULL_WIDTH
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FULL_WIDTH: a_value
    ^f_FULL_WIDTH := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FULL_HEIGHT
    ^f_FULL_HEIGHT
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FULL_HEIGHT: a_value
    ^f_FULL_HEIGHT := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST_WIDTH
    ^f_LAST_WIDTH
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST_WIDTH: a_value
    ^f_LAST_WIDTH := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST_HEIGHT
    ^f_LAST_HEIGHT
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST_HEIGHT: a_value
    ^f_LAST_HEIGHT := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_PORTRAIT
    ^f_PORTRAIT
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_PORTRAIT: a_value
    ^f_PORTRAIT := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LANDSCAPE
    ^f_LANDSCAPE
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LANDSCAPE: a_value
    ^f_LANDSCAPE := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_displayChangeEvent
    ^f_displayChangeEvent
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_displayChangeEvent: a_value
    ^f_displayChangeEvent := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FIRE_METHOD_NAME
    ^f_FIRE_METHOD_NAME
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FIRE_METHOD_NAME: a_value
    ^f_FIRE_METHOD_NAME := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_REASON
    ^f_REASON
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_REASON: a_value
    ^f_REASON := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_UPDATE_FROM_ORIENTATION_CHANGE
    ^f_UPDATE_FROM_ORIENTATION_CHANGE
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_UPDATE_FROM_ORIENTATION_CHANGE: a_value
    ^f_UPDATE_FROM_ORIENTATION_CHANGE := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_DISPLAY_INFO
    ^f_DISPLAY_INFO
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_DISPLAY_INFO: a_value
    ^f_DISPLAY_INFO := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FULL
    ^f_FULL
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_FULL: a_value
    ^f_FULL := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST
    ^f_LAST
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST: a_value
    ^f_LAST := a_value
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST_HALF
    ^f_LAST_HALF
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jf_LAST_HALF: a_value
    ^f_LAST_HALF := a_value
! !

    
!JcDisplayInfoSingleton class methodsFor: 'java'!
jm_getInstance
    JcDisplayInfoSingleton jclinit.
        ^js_JcDisplayInfoSingleton_SINGLETON.
! !

    
!JcDisplayInfoSingleton class methodsFor: 'java'!
jnew
    | t |
    JcDisplayInfoSingleton jclinit.
    t := JcDisplayInfoSingleton basicNew jdefaults.
    t jinit_JcDisplayInfoSingleton.
    ^t
! !

!JcDisplayInfoSingleton methodsFor: 'java'!
jinit_JcDisplayInfoSingleton
    | l_size l_index |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonLabels := (JcCommonLabels jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_ORIENTATION := 'ORIENTATION'.
    f_ADJUSTING_FOR_SCALING_IN_PORTRAIT := 'Adjusting for Scaling in portrait display ratio: '.
    f_ADJUSTING_FOR_SCALING_IN_LANDSCAPE := 'Adjusting for Scaling in landscape display ratio: '.
    f_last := (JR newArray: {4} init: 0).
    f_lastHalf := (JR newArray: {4} init: 0).
    f_full := (JR newArray: {4} init: 0).
    f_WIDTH := 0.
    f_HEIGHT := 1.
    f_CUSTOM_WIDTH := 2.
    f_CUSTOM_HEIGHT := 3.
    f_scalableListener := (JcBaseScalable jnew).
    f_ratio := 1.0.
    f_SET_LAST_SIZE_METHOD_NAME := 'setLastSize'.
    f_FULL_WIDTH := ' FullWidth: '.
    f_FULL_HEIGHT := ' FullHeight: '.
    f_LAST_WIDTH := 'LastWidth: '.
    f_LAST_HEIGHT := ' LastHeight: '.
    f_PORTRAIT := 'Portrait'.
    f_LANDSCAPE := 'Landscape'.
    f_displayChangeEvent := (JcDisplayChangeEvent jnew: self).
    f_FIRE_METHOD_NAME := 'fire'.
    f_REASON := 'reason: '.
    f_UPDATE_FROM_ORIENTATION_CHANGE := 'Updating from Orientation Change '.
    f_list := (JcBasicArrayListD jnew).
    f_DISPLAY_INFO := 'Display Info: '.
    f_FULL := 'full'.
    f_LAST := 'last'.
    f_LAST_HALF := 'lastHalf'.
        l_size := (f_last jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_last at: l_index + 1 put: 0).
            (f_lastHalf at: l_index + 1 put: 0).
            (f_full at: l_index + 1 put: 0).
            (l_index := ((l_index + 1) ji))].
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            (f_scaleLargestTo := 640.0)] ifFalse: [
            (f_scaleLargestTo := 1080.0)].
    ^self
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getLastHalf
        ^f_lastHalf.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getLast
        ^f_last.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getFull
        ^f_full.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getScaleLargestTo
        ^f_scaleLargestTo.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_setScaleLargestTo: a_scaleLargestTo
    | l_scaleLargestTo |
    l_scaleLargestTo := a_scaleLargestTo.
        (f_scaleLargestTo := (l_scaleLargestTo asFloat)).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_setLastSize: a_aLastWidth _: a_aLastHeight _: a_reason
    | l_aLastWidth l_aLastHeight l_reason |
    l_aLastWidth := a_aLastWidth.
    l_aLastHeight := a_aLastHeight.
    l_reason := a_reason.
        ((((f_full at: f_WIDTH + 1) ~= l_aLastWidth) or: [((f_full at: f_HEIGHT + 1) ~= l_aLastHeight)])) ifTrue: [
            (self jm_setLastSizeForce: l_aLastWidth _: l_aLastHeight _: l_reason)].
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_setLastSizeForce: a_aLastWidth _: a_aLastHeight _: a_reason
    | l_aLastWidth l_aLastHeight l_reason l_stringMaker l_aFullWidth l_aFullHeight l_operatingSystemInterface |
    l_aLastWidth := a_aLastWidth.
    l_aLastHeight := a_aLastHeight.
    l_reason := a_reason.
        l_stringMaker := (JcStringMaker jnew).
        (f_logUtil jm_putF: (((l_stringMaker jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: l_reason) jm_toString) _: self _: f_SET_LAST_SIZE_METHOD_NAME).
        l_aFullWidth := l_aLastWidth.
        l_aFullHeight := l_aLastHeight.
        (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
        (f_logUtil jm_putF: ((((((l_stringMaker jm_append: f_FULL_WIDTH) jm_appendint: l_aFullWidth) jm_append: f_FULL_HEIGHT) jm_appendint: l_aFullHeight) jm_append: (self jm_toString)) jm_toString) _: self _: f_SET_LAST_SIZE_METHOD_NAME).
        l_operatingSystemInterface := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
        ((l_operatingSystemInterface jm_isOverScan)) ifTrue: [
            (l_aLastWidth := (JR idiv: ((l_aLastWidth * (l_operatingSystemInterface jm_getOverScanXPercent)) ji) _: 100)).
            (l_aLastHeight := (JR idiv: ((l_aLastHeight * (l_operatingSystemInterface jm_getOverScanYPercent)) ji) _: 100))].
        ((l_operatingSystemInterface jm_isScalable)) ifTrue: [
            ((self jm_isPortraitWH: l_aLastWidth _: l_aLastHeight)) ifTrue: [
                (((l_aLastHeight asFloat) > f_scaleLargestTo)) ifTrue: [
                    (f_displayRatio := (JR ddiv: f_scaleLargestTo _: (l_aLastHeight asFloat))).
                    (f_ratio := (JR ddiv: (l_aLastHeight asFloat) _: f_scaleLargestTo)).
                    (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                    (f_logUtil jm_putF: (((l_stringMaker jm_append: f_ADJUSTING_FOR_SCALING_IN_PORTRAIT) jm_appendfloat: f_displayRatio) jm_toString) _: self _: f_SET_LAST_SIZE_METHOD_NAME).
                    (l_aLastWidth := (JR d2i: (((l_aLastWidth asFloat) * f_displayRatio)))).
                    (l_aLastHeight := (JR d2i: (((l_aLastHeight asFloat) * f_displayRatio)))).
                    (f_scalableListener jm_scale: f_ratio)] ifFalse: [
                    (f_ratio := 1.0).
                    (f_scalableListener jm_scale: f_ratio)]] ifFalse: [
                (((l_aLastWidth asFloat) > f_scaleLargestTo)) ifTrue: [
                    (f_displayRatio := (JR ddiv: f_scaleLargestTo _: (l_aLastWidth asFloat))).
                    (f_ratio := (JR ddiv: (l_aLastWidth asFloat) _: f_scaleLargestTo)).
                    (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                    (f_logUtil jm_putF: (((l_stringMaker jm_append: f_ADJUSTING_FOR_SCALING_IN_LANDSCAPE) jm_appendfloat: f_displayRatio) jm_toString) _: self _: f_SET_LAST_SIZE_METHOD_NAME).
                    (l_aLastWidth := (JR d2i: (((l_aLastWidth asFloat) * f_displayRatio)))).
                    (l_aLastHeight := (JR d2i: (((l_aLastHeight asFloat) * f_displayRatio)))).
                    (f_scalableListener jm_scale: f_ratio)] ifFalse: [
                    (f_ratio := 1.0).
                    (f_scalableListener jm_scale: f_ratio)]]].
        (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
        (f_logUtil jm_putF: (((((l_stringMaker jm_append: f_LAST_WIDTH) jm_appendint: l_aLastWidth) jm_append: f_LAST_HEIGHT) jm_appendint: l_aLastHeight) jm_toString) _: self _: f_SET_LAST_SIZE_METHOD_NAME).
        (f_xOffset := ((l_aFullWidth - l_aLastWidth) ji)).
        (f_yOffset := ((l_aFullHeight - l_aLastHeight) ji)).
        (f_left := (f_scalableListener jm_getLeft: f_xOffset)).
        (f_top := (f_scalableListener jm_getTop: f_yOffset)).
        (f_full at: f_WIDTH + 1 put: l_aFullWidth).
        (f_full at: f_HEIGHT + 1 put: l_aFullHeight).
        (f_last at: f_WIDTH + 1 put: l_aLastWidth).
        (f_lastHalf at: f_WIDTH + 1 put: (((f_last at: f_WIDTH + 1) bitShift: (1 bitAnd: 31) negated))).
        (f_last at: f_HEIGHT + 1 put: l_aLastHeight).
        (f_lastHalf at: f_HEIGHT + 1 put: (((f_last at: f_HEIGHT + 1) bitShift: (1 bitAnd: 31) negated))).
        ((JcSWTJOGLProcessor jm_getInstance) jm_setCustom: l_aLastWidth _: l_aLastHeight _: f_ratio).
        (self jm_add: f_SET_LAST_SIZE_METHOD_NAME).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_isPortraitWH: a_lastWidth _: a_lastHeight
    | l_lastWidth l_lastHeight |
    l_lastWidth := a_lastWidth.
    l_lastHeight := a_lastHeight.
        ((l_lastHeight > l_lastWidth)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_isPortrait
        ^(self jm_isPortraitWH: (f_last at: f_WIDTH + 1) _: (f_last at: f_HEIGHT + 1)).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_add: a_reason
    | l_reason l_stringMaker |
    l_reason := a_reason.
        l_stringMaker := (JcStringMaker jnew).
        (f_logUtil jm_putF: (((l_stringMaker jm_append: f_REASON) jm_append: l_reason) jm_toString) _: self _: f_FIRE_METHOD_NAME).
        (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
        (f_logUtil jm_putF: (self jm_toStringAppend: l_stringMaker) _: self _: f_FIRE_METHOD_NAME).
        (f_list jm_add: l_reason).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_process
    | l_e |
        [
            (((f_list jm_size) > 0)) ifTrue: [
                (self jm_processForced)].
            (f_list jm_clear)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: self _: f_FIRE_METHOD_NAME _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_processForced
    | l_swtJOGLProcessor l_e |
        [
            l_swtJOGLProcessor := (JcSWTJOGLProcessor jm_getInstance).
            (l_swtJOGLProcessor jm_clear).
            ((JcDisplayChangeEventHandler jm_getInstance) jm_fireEvent: f_displayChangeEvent).
            ((JcLastDisplayChangeEventHandler jm_getInstance) jm_fireEvent: f_displayChangeEvent).
            (l_swtJOGLProcessor jm_onSurfaceChanged)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: self _: f_FIRE_METHOD_NAME _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_update: a_displayable _: a_reason
    | l_displayable l_reason l_aLastWidth l_aLastHeight l_aFullWidth l_aFullHeight l_stringMaker l_features l_openGLFeatureFactory l_operatingSystemInterface |
    l_displayable := a_displayable.
    l_reason := a_reason.
        l_aLastWidth := (l_displayable jm_getWidth).
        l_aLastHeight := (l_displayable jm_getHeight).
        l_aFullWidth := l_aLastWidth.
        l_aFullHeight := l_aLastHeight.
        l_stringMaker := (JcStringMaker jnew).
        (f_logUtil jm_putF: (((((((((l_stringMaker jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: l_reason) jm_append: f_LAST_WIDTH) jm_appendint: l_aLastWidth) jm_append: f_LAST_HEIGHT) jm_appendint: l_aLastHeight) jm_append: (f_commonSeps jf_SPACE)) jm_append: (self jm_toString)) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
        (((l_aLastWidth > 0) and: [(l_aLastHeight > 0)])) ifTrue: [
            l_features := (JcFeatures jm_getInstance).
            l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
            (((((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL)) not) or: [((f_last at: f_WIDTH + 1) ~= l_aLastWidth)]) or: [((f_last at: f_HEIGHT + 1) ~= l_aLastHeight)])) ifTrue: [
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (f_logUtil jm_putF: ((l_stringMaker jm_append: f_UPDATE_FROM_ORIENTATION_CHANGE) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                l_operatingSystemInterface := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
                ((l_operatingSystemInterface jm_isOverScan)) ifTrue: [
                    (l_aLastWidth := (JR idiv: ((l_aLastWidth * (l_operatingSystemInterface jm_getOverScanXPercent)) ji) _: 100)).
                    (l_aLastHeight := (JR idiv: ((l_aLastHeight * (l_operatingSystemInterface jm_getOverScanYPercent)) ji) _: 100))].
                ((l_operatingSystemInterface jm_isScalable)) ifTrue: [
                    ((self jm_isPortraitWH: l_aLastWidth _: l_aLastHeight)) ifTrue: [
                        (((l_aLastHeight asFloat) > f_scaleLargestTo)) ifTrue: [
                            (f_displayRatio := (JR ddiv: f_scaleLargestTo _: (l_aLastHeight asFloat))).
                            (f_ratio := (JR ddiv: (l_aLastHeight asFloat) _: f_scaleLargestTo)).
                            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                            (f_logUtil jm_putF: (((l_stringMaker jm_append: f_ADJUSTING_FOR_SCALING_IN_PORTRAIT) jm_appendfloat: f_displayRatio) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                            (l_aLastWidth := (JR d2i: (((l_aLastWidth asFloat) * f_displayRatio)))).
                            (l_aLastHeight := (JR d2i: (((l_aLastHeight asFloat) * f_displayRatio)))).
                            (f_scalableListener jm_scale: f_ratio)] ifFalse: [
                            (f_ratio := 1.0).
                            (f_scalableListener jm_scale: f_ratio)]] ifFalse: [
                        (((l_aLastWidth asFloat) > f_scaleLargestTo)) ifTrue: [
                            (f_displayRatio := (JR ddiv: f_scaleLargestTo _: (l_aLastWidth asFloat))).
                            (f_ratio := (JR ddiv: (l_aLastWidth asFloat) _: f_scaleLargestTo)).
                            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                            (f_logUtil jm_putF: (((l_stringMaker jm_append: f_ADJUSTING_FOR_SCALING_IN_LANDSCAPE) jm_appendfloat: f_displayRatio) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                            (l_aLastWidth := (JR d2i: (((l_aLastWidth asFloat) * f_displayRatio)))).
                            (l_aLastHeight := (JR d2i: (((l_aLastHeight asFloat) * f_displayRatio)))).
                            (f_scalableListener jm_scale: f_ratio)] ifFalse: [
                            (f_ratio := 1.0).
                            (f_scalableListener jm_scale: f_ratio)]]].
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (f_logUtil jm_putF: ((((((l_stringMaker jm_append: f_UPDATE_FROM_ORIENTATION_CHANGE) jm_append: f_LAST_WIDTH) jm_appendint: l_aLastWidth) jm_append: f_LAST_HEIGHT) jm_appendint: l_aLastHeight) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
                (f_xOffset := ((l_aFullWidth - l_aLastWidth) ji)).
                (f_yOffset := ((l_aFullHeight - l_aLastHeight) ji)).
                (f_left := (f_scalableListener jm_getLeft: f_xOffset)).
                (f_top := (f_scalableListener jm_getTop: f_yOffset)).
                (f_full at: f_WIDTH + 1 put: l_aFullWidth).
                (f_full at: f_HEIGHT + 1 put: l_aFullHeight).
                (f_last at: f_WIDTH + 1 put: l_aLastWidth).
                (f_lastHalf at: f_WIDTH + 1 put: (((f_last at: f_WIDTH + 1) bitShift: (1 bitAnd: 31) negated))).
                (f_last at: f_HEIGHT + 1 put: l_aLastHeight).
                (f_lastHalf at: f_HEIGHT + 1 put: (((f_last at: f_HEIGHT + 1) bitShift: (1 bitAnd: 31) negated))).
                ((JcSWTJOGLProcessor jm_getInstance) jm_setCustom: l_aLastWidth _: l_aLastHeight _: f_ratio).
                (self jm_add: (f_commonStrings jf_UPDATE))]].
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ^(self jm_toStringAppend: l_stringBuffer).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_toStringAppend: a_stringBuffer
    | l_stringBuffer |
    l_stringBuffer := a_stringBuffer.
        (l_stringBuffer jm_append: f_DISPLAY_INFO).
        (l_stringBuffer jm_append: f_FULL).
        (l_stringBuffer jm_append: (f_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (f_full at: f_WIDTH + 1)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: f_FULL).
        (l_stringBuffer jm_append: (f_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (f_full at: f_HEIGHT + 1)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: f_LAST).
        (l_stringBuffer jm_append: (f_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (f_last at: f_WIDTH + 1)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: f_LAST).
        (l_stringBuffer jm_append: (f_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (f_last at: f_HEIGHT + 1)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: f_LAST_HALF).
        (l_stringBuffer jm_append: (f_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (f_lastHalf at: f_WIDTH + 1)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: f_LAST_HALF).
        (l_stringBuffer jm_append: (f_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (f_lastHalf at: f_HEIGHT + 1)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: ((self jm_isPortrait) ifTrue: [f_PORTRAIT] ifFalse: [f_LANDSCAPE])).
        ^(l_stringBuffer jm_toString).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getTop
        ^f_top.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getLeft
        ^f_left.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getLastWidth
        ^(f_last at: f_WIDTH + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getLastHeight
        ^(f_last at: f_HEIGHT + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getLastHalfWidth
        ^(f_lastHalf at: f_WIDTH + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getLastHalfHeight
        ^(f_lastHalf at: f_HEIGHT + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getCustomLastWidth
        ^(f_last at: f_CUSTOM_WIDTH + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getCustomLastHeight
        ^(f_last at: f_CUSTOM_HEIGHT + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getRawLastWidth
        ^(f_last at: f_WIDTH + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getRawLastHeight
        ^(f_last at: f_HEIGHT + 1).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_setCustom: a_width _: a_height
    | l_width l_height |
    l_width := a_width.
    l_height := a_height.
        (f_last at: f_CUSTOM_WIDTH + 1 put: l_width).
        (f_lastHalf at: f_CUSTOM_WIDTH + 1 put: (((f_last at: f_CUSTOM_WIDTH + 1) bitShift: (1 bitAnd: 31) negated))).
        (f_last at: f_CUSTOM_HEIGHT + 1 put: l_height).
        (f_lastHalf at: f_CUSTOM_HEIGHT + 1 put: (((f_last at: f_CUSTOM_HEIGHT + 1) bitShift: (1 bitAnd: 31) negated))).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_setScalableListener: a_scalableListener
    | l_scalableListener |
    l_scalableListener := a_scalableListener.
        (f_scalableListener := l_scalableListener).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getScalableListener
        ^f_scalableListener.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getRatio
        ^f_ratio.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getDisplayRatio
        ^f_displayRatio.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_setOffset: a_left _: a_top
    | l_left l_top |
    l_left := a_left.
    l_top := a_top.
        (f_left := l_left).
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getxOffset
        ^f_xOffset.
! !

    
!JcDisplayInfoSingleton methodsFor: 'java'!
jm_getyOffset
        ^f_yOffset.
! !

