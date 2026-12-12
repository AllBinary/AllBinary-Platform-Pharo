"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidGameStatistics superclass: #JcBaseGameStatistics interfaces: #() slots: #(#f_view #f_totalOnDraws #f_ANDROID_STRING_ARRAY #f_TOTAL_ONDRAWS #f_ONDRAWS_RATE ) statics: #(#jci_JcAndroidGameStatistics) package: 'org.allbinary.canvas' kind: 'class'!

!JcAndroidGameStatistics class methodsFor: 'java'!
jclinit
    jci_JcAndroidGameStatistics == nil ifFalse: [^self].
    jci_JcAndroidGameStatistics := true.
    JcBaseGameStatistics jclinit.
    ^self
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalOnDraws := 0.
    ^self
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_view
    ^f_view
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_view: a_value
    ^f_view := a_value
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_totalOnDraws
    ^f_totalOnDraws
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_totalOnDraws: a_value
    ^f_totalOnDraws := a_value
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_ANDROID_STRING_ARRAY
    ^f_ANDROID_STRING_ARRAY
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_ANDROID_STRING_ARRAY: a_value
    ^f_ANDROID_STRING_ARRAY := a_value
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_TOTAL_ONDRAWS
    ^f_TOTAL_ONDRAWS
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_TOTAL_ONDRAWS: a_value
    ^f_TOTAL_ONDRAWS := a_value
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_ONDRAWS_RATE
    ^f_ONDRAWS_RATE
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jf_ONDRAWS_RATE: a_value
    ^f_ONDRAWS_RATE := a_value
! !

    
!JcAndroidGameStatistics class methodsFor: 'java'!
jnew
    | t |
    JcAndroidGameStatistics jclinit.
    t := JcAndroidGameStatistics basicNew jdefaults.
    t jinit_JcAndroidGameStatistics.
    ^t
! !

!JcAndroidGameStatistics methodsFor: 'java'!
jinit_JcAndroidGameStatistics
    | l_stringUtil l_index |
    self jinit_JcBaseGameStatistics.
    f_view := (JcBaseViewWrapper jst_NULL_VIEW_WRAPPER).
    f_ANDROID_STRING_ARRAY := (JR newArray: {14} init: nil).
    f_TOTAL_ONDRAWS := ' Total onDraws: '.
    f_ONDRAWS_RATE := ' onDraws(/10) Sec: '.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_index := 0.
        [(l_index < (f_ANDROID_STRING_ARRAY jlength))] whileTrue: [
            (f_ANDROID_STRING_ARRAY at: l_index + 1 put: (l_stringUtil jf_EMPTY_STRING)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcAndroidGameStatistics methodsFor: 'java'!
jm_initView: a_view
    | l_view |
    l_view := a_view.
        (super jm_init).
        (f_view := (JcViewWrapper jnew: l_view)).
        (f_totalOnDraws := 0).
! !

    
!JcAndroidGameStatistics methodsFor: 'java'!
jm_process
        (f_view jm_postInvalidate).
! !

    
!JcAndroidGameStatistics methodsFor: 'java'!
jm_nextOnDraw
        (f_totalOnDraws := ((f_totalOnDraws + 1) jl)).
! !

    
!JcAndroidGameStatistics methodsFor: 'java'!
jm_toStringArray
    | l_stringArray l_index l_totalTime |
        l_stringArray := (super jm_toStringArray).
        l_index := 0.
        [(l_index < (l_stringArray jlength))] whileTrue: [
            (f_ANDROID_STRING_ARRAY at: l_index + 1 put: (l_stringArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        l_totalTime := ((self jm_getTimeDelayHelper) jm_getElapsed: (f_gameTickTimeDelayHelper jf_startTime)).
        (l_totalTime := ((JR ldiv: l_totalTime _: 10000))).
        (f_ANDROID_STRING_ARRAY at: 10 + 1 put: f_TOTAL_ONDRAWS).
        (f_ANDROID_STRING_ARRAY at: 11 + 1 put: (f_totalOnDraws jstr)).
        (f_ANDROID_STRING_ARRAY at: 12 + 1 put: f_ONDRAWS_RATE).
        (f_ANDROID_STRING_ARRAY at: 13 + 1 put: ((JR ldiv: f_totalOnDraws _: l_totalTime) jstr)).
        ^f_ANDROID_STRING_ARRAY.
! !

    
!JcAndroidGameStatistics methodsFor: 'java'!
jm_toString
    | l_totalTime l_stringBuffer l_drawsOverTime |
        l_totalTime := ((self jm_getTimeDelayHelper) jm_getElapsed: (f_gameTickTimeDelayHelper jf_startTime)).
        (l_totalTime := ((JR ldiv: l_totalTime _: 1000))).
        ((l_totalTime > 0)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (super jm_toStringAt: l_totalTime)).
            ((f_totalOnDraws > 0)) ifTrue: [
                (l_stringBuffer jm_append: f_TOTAL_ONDRAWS).
                (l_stringBuffer jm_append: (f_totalOnDraws jstr)).
                (l_stringBuffer jm_append: f_ONDRAWS_RATE).
                l_drawsOverTime := ((JR ldiv: f_totalOnDraws _: l_totalTime) jstr).
                (l_stringBuffer jm_append: l_drawsOverTime)].
            ^(l_stringBuffer jm_toString)] ifFalse: [
            ^f_NOT].
! !

