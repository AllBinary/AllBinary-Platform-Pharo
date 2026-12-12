"Generated Code Do Not Modify"!

JObject jclass: #JcBaseGameStatistics superclass: #JObject interfaces: #() slots: #(#f_timeDelayHelper #f_updateDelayHelper #f_totalRefreshes #f_totalFrames #f_gameTickTimeDelayHelper #f_DEFAULT_SCALE_FACTOR #f_NOT #f_EMPTY_STRING #f_STRING_ARRAY #f_SPACE_CHAR #f_PLUS_CHAR #f_X_CHAR #f_CHAR_ARRAY #f_primitiveLongSingleton ) statics: #(#jci_JcBaseGameStatistics) package: 'org.allbinary.canvas' kind: 'class'!

!JcBaseGameStatistics class methodsFor: 'java'!
jclinit
    jci_JcBaseGameStatistics == nil ifFalse: [^self].
    jci_JcBaseGameStatistics := true.
    ^self
! !

!JcBaseGameStatistics methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalRefreshes := 0.
    f_totalFrames := 0.
    f_DEFAULT_SCALE_FACTOR := 0.
    f_SPACE_CHAR := 0.
    f_PLUS_CHAR := 0.
    f_X_CHAR := 0.
    ^self
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_updateDelayHelper
    ^f_updateDelayHelper
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_updateDelayHelper: a_value
    ^f_updateDelayHelper := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_totalRefreshes
    ^f_totalRefreshes
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_totalRefreshes: a_value
    ^f_totalRefreshes := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_totalFrames
    ^f_totalFrames
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_totalFrames: a_value
    ^f_totalFrames := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_DEFAULT_SCALE_FACTOR
    ^f_DEFAULT_SCALE_FACTOR
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_DEFAULT_SCALE_FACTOR: a_value
    ^f_DEFAULT_SCALE_FACTOR := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_NOT
    ^f_NOT
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_NOT: a_value
    ^f_NOT := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_STRING_ARRAY
    ^f_STRING_ARRAY
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_STRING_ARRAY: a_value
    ^f_STRING_ARRAY := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_SPACE_CHAR
    ^f_SPACE_CHAR
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_SPACE_CHAR: a_value
    ^f_SPACE_CHAR := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_PLUS_CHAR
    ^f_PLUS_CHAR
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_PLUS_CHAR: a_value
    ^f_PLUS_CHAR := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_X_CHAR
    ^f_X_CHAR
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_X_CHAR: a_value
    ^f_X_CHAR := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_CHAR_ARRAY
    ^f_CHAR_ARRAY
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_CHAR_ARRAY: a_value
    ^f_CHAR_ARRAY := a_value
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_primitiveLongSingleton
    ^f_primitiveLongSingleton
! !

!JcBaseGameStatistics methodsFor: 'java'!
jf_primitiveLongSingleton: a_value
    ^f_primitiveLongSingleton := a_value
! !

    
!JcBaseGameStatistics class methodsFor: 'java'!
jnew
    | t |
    JcBaseGameStatistics jclinit.
    t := JcBaseGameStatistics basicNew jdefaults.
    t jinit_JcBaseGameStatistics.
    ^t
! !

!JcBaseGameStatistics methodsFor: 'java'!
jinit_JcBaseGameStatistics
    self jinit_JObject.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: (JcInteger jst_MAX_VALUE)).
    f_updateDelayHelper := (JcTimeDelayHelper jnew: 2000).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
    f_DEFAULT_SCALE_FACTOR := ((JcScaleFactorFactory jm_getInstance) jf_DEFAULT_SCALE_FACTOR).
    f_NOT := 'Not enough Time to Calculate'.
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_STRING_ARRAY := {' Total Time: '. f_EMPTY_STRING. ' Total Frames: '. f_EMPTY_STRING. ' Frames/10 Sec: '. f_EMPTY_STRING. ' Total Paints: '. f_EMPTY_STRING. ' Paints/10 Sec: '. f_EMPTY_STRING}.
    f_SPACE_CHAR := 32.
    f_PLUS_CHAR := 43.
    f_X_CHAR := 88.
    f_CHAR_ARRAY := {(#(70  114  97  109  101  115  47  49  48  32  83  101  99  58) copy). (#(88  88) copy). (#(80  97  105  110  116  115  47  49  48  32  83  101  99  58) copy). (#(88  88) copy)}.
    f_primitiveLongSingleton := (JcPrimitiveLongSingleton jm_getInstance).
    ^self
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_init
        (f_timeDelayHelper jm_setStartTimeTNT).
        (f_totalRefreshes := 0).
        (f_totalFrames := 0).
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_add: a_string
    | l_string |
    l_string := a_string.
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_process
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_nextFrame
        (f_totalFrames := ((f_totalFrames + 1) jl)).
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_nextRefresh
        (f_totalRefreshes := ((f_totalRefreshes + 1) jl)).
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_getRefreshRate
    | l_elapsed l_time |
        l_elapsed := (f_timeDelayHelper jm_getElapsed: (f_gameTickTimeDelayHelper jf_startTime)).
        ((l_elapsed > 1)) ifTrue: [
            l_time := (((JR ldiv: f_totalRefreshes _: ((l_elapsed bitShift: (f_DEFAULT_SCALE_FACTOR bitAnd: 63) negated)))) js).
            ^l_time] ifFalse: [
            ^0].
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_getTimeDelayHelper
        ^f_timeDelayHelper.
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_to2DCharArray
    | l_totalTime l_framesPerSec l_tens l_removeTens l_refreshesPerSec |
        l_totalTime := (f_timeDelayHelper jm_getElapsed: (f_gameTickTimeDelayHelper jf_startTime)).
        (l_totalTime := ((l_totalTime bitShift: (f_DEFAULT_SCALE_FACTOR bitAnd: 63) negated))).
        (((l_totalTime > 0) and: [(f_updateDelayHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))])) ifTrue: [
            l_framesPerSec := (((JR ldiv: f_totalFrames _: l_totalTime)) ji).
            ((l_framesPerSec < 10)) ifTrue: [
                ((f_CHAR_ARRAY at: 1 + 1) at: 0 + 1 put: f_SPACE_CHAR).
                ((f_CHAR_ARRAY at: 1 + 1) at: 1 + 1 put: ((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAY) at: l_framesPerSec + 1))] ifFalse: [
                ((l_framesPerSec < 100)) ifTrue: [
                l_tens := (JR idiv: l_framesPerSec _: 10).
                l_removeTens := ((l_tens * 10) ji).
                ((f_CHAR_ARRAY at: 1 + 1) at: 0 + 1 put: ((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAY) at: l_tens + 1)).
                ((f_CHAR_ARRAY at: 1 + 1) at: 1 + 1 put: ((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAY) at: ((l_framesPerSec - l_removeTens) ji) + 1))] ifFalse: [
                ((f_CHAR_ARRAY at: 1 + 1) at: 0 + 1 put: f_PLUS_CHAR).
                ((f_CHAR_ARRAY at: 1 + 1) at: 1 + 1 put: f_PLUS_CHAR)]].
            l_refreshesPerSec := (((JR ldiv: f_totalRefreshes _: l_totalTime)) ji).
            ((l_refreshesPerSec < 10)) ifTrue: [
                ((f_CHAR_ARRAY at: 3 + 1) at: 0 + 1 put: f_X_CHAR).
                ((f_CHAR_ARRAY at: 3 + 1) at: 1 + 1 put: ((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAY) at: l_refreshesPerSec + 1))] ifFalse: [
                ((l_refreshesPerSec < 100)) ifTrue: [
                l_tens := (JR idiv: l_refreshesPerSec _: 10).
                l_removeTens := ((l_tens * 10) ji).
                ((f_CHAR_ARRAY at: 3 + 1) at: 0 + 1 put: ((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAY) at: (JR idiv: l_refreshesPerSec _: 10) + 1)).
                ((f_CHAR_ARRAY at: 3 + 1) at: 1 + 1 put: ((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAY) at: ((l_refreshesPerSec - l_removeTens) ji) + 1))] ifFalse: [
                ((f_CHAR_ARRAY at: 3 + 1) at: 0 + 1 put: f_PLUS_CHAR).
                ((f_CHAR_ARRAY at: 3 + 1) at: 1 + 1 put: f_PLUS_CHAR)]]].
        ^f_CHAR_ARRAY.
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_toStringArray
    | l_totalTime l_string |
        l_totalTime := (f_timeDelayHelper jm_getElapsed: (f_gameTickTimeDelayHelper jf_startTime)).
        (l_totalTime := ((JR ldiv: l_totalTime _: 10000))).
        ((l_totalTime > 0)) ifTrue: [
            (f_STRING_ARRAY at: 1 + 1 put: (l_totalTime jstr)).
            (f_STRING_ARRAY at: 3 + 1 put: (f_totalFrames jstr)).
            (f_STRING_ARRAY at: 5 + 1 put: ((JR ldiv: f_totalFrames _: l_totalTime) jstr)).
            (f_STRING_ARRAY at: 7 + 1 put: (f_totalRefreshes jstr)).
            (f_STRING_ARRAY at: 9 + 1 put: ((JR ldiv: f_totalRefreshes _: l_totalTime) jstr))] ifFalse: [
            l_string := f_EMPTY_STRING.
            (f_STRING_ARRAY at: 1 + 1 put: l_string).
            (f_STRING_ARRAY at: 3 + 1 put: l_string).
            (f_STRING_ARRAY at: 5 + 1 put: l_string).
            (f_STRING_ARRAY at: 7 + 1 put: l_string).
            (f_STRING_ARRAY at: 9 + 1 put: l_string)].
        ^f_STRING_ARRAY.
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_toStringAt: a_totalTime
    | l_totalTime l_stringBuffer |
    l_totalTime := a_totalTime.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_STRING_ARRAY at: 0 + 1)).
        (l_stringBuffer jm_appendlong: l_totalTime).
        (l_stringBuffer jm_append: (f_STRING_ARRAY at: 2 + 1)).
        (l_stringBuffer jm_appendlong: f_totalFrames).
        (l_stringBuffer jm_append: (f_STRING_ARRAY at: 4 + 1)).
        (l_stringBuffer jm_appendlong: (JR ldiv: f_totalFrames _: l_totalTime)).
        ((f_totalRefreshes > 0)) ifTrue: [
            (l_stringBuffer jm_append: (f_STRING_ARRAY at: 6 + 1)).
            (l_stringBuffer jm_appendlong: f_totalRefreshes).
            (l_stringBuffer jm_append: (f_STRING_ARRAY at: 8 + 1)).
            (l_stringBuffer jm_appendlong: (JR ldiv: f_totalRefreshes _: l_totalTime)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcBaseGameStatistics methodsFor: 'java'!
jm_toString
    | l_totalTime |
        l_totalTime := (f_timeDelayHelper jm_getElapsed: (f_gameTickTimeDelayHelper jf_startTime)).
        (l_totalTime := ((JR ldiv: l_totalTime _: 1000))).
        ((l_totalTime > 0)) ifTrue: [
            ^(self jm_toStringAt: l_totalTime)] ifFalse: [
            ^f_NOT].
! !

