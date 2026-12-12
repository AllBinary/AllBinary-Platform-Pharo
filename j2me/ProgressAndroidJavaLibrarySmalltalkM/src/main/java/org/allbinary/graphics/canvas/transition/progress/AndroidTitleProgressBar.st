"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidTitleProgressBar superclass: #JcProgressCanvas interfaces: #() slots: #(#f_showTitleProgressBarRunnable #f_dismissTitleProgressBarRunnable #f_progressDialogPortionSetProgressRunnable #f_progressDialogSetProgressRunnable #f_progressActivity #f_portion ) statics: #(#jci_JcAndroidTitleProgressBar) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

JObject jclass: #JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_androidTitleProgressBar ) statics: #(#jci_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable class methodsFor: 'java'!
jclinit
    jci_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable == nil ifFalse: [^self].
    jci_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable := true.
    ^self
! !

!JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable methodsFor: 'java'!
jf_androidTitleProgressBar
    ^f_androidTitleProgressBar
! !

!JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable methodsFor: 'java'!
jf_androidTitleProgressBar: a_value
    ^f_androidTitleProgressBar := a_value
! !

        
!JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable class methodsFor: 'java'!
jnew: a_androidTitleProgressBar
    | t |
    JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jclinit.
    t := JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable: a_androidTitleProgressBar.
    ^t
! !

!JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable methodsFor: 'java'!
jinit_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable: a_androidTitleProgressBar
    | l_androidTitleProgressBar |
    l_androidTitleProgressBar := a_androidTitleProgressBar.
    self jinit_JObject.
            (f_androidTitleProgressBar := l_androidTitleProgressBar).
    ^self
! !

        
!JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_value l_e |
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            [
                l_value := (JR d2i: (f_androidTitleProgressBar jm_getValue)).
                ((f_androidTitleProgressBar jf_progressActivity) jm_onTitleProgressBarSetProgress: l_value)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

JObject jclass: #JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_androidTitleProgressBar ) statics: #(#jci_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable class methodsFor: 'java'!
jclinit
    jci_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable == nil ifFalse: [^self].
    jci_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable := true.
    ^self
! !

!JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jf_androidTitleProgressBar
    ^f_androidTitleProgressBar
! !

!JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jf_androidTitleProgressBar: a_value
    ^f_androidTitleProgressBar := a_value
! !

        
!JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable class methodsFor: 'java'!
jnew: a_androidTitleProgressBar
    | t |
    JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jclinit.
    t := JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable: a_androidTitleProgressBar.
    ^t
! !

!JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jinit_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable: a_androidTitleProgressBar
    | l_androidTitleProgressBar |
    l_androidTitleProgressBar := a_androidTitleProgressBar.
    self jinit_JObject.
            (f_androidTitleProgressBar := l_androidTitleProgressBar).
    ^self
! !

        
!JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_value l_e |
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            [
                l_value := ((((f_androidTitleProgressBar jm_getValue) + (JR ddiv: (f_androidTitleProgressBar jm_getMaxValue) _: (f_androidTitleProgressBar jf_portion)))) ji).
                ((f_androidTitleProgressBar jf_progressActivity) jm_onTitleProgressBarSetProgress: l_value)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

JObject jclass: #JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_androidTitleProgressBar ) statics: #(#jci_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable class methodsFor: 'java'!
jclinit
    jci_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable == nil ifFalse: [^self].
    jci_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable := true.
    ^self
! !

!JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable methodsFor: 'java'!
jf_androidTitleProgressBar
    ^f_androidTitleProgressBar
! !

!JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable methodsFor: 'java'!
jf_androidTitleProgressBar: a_value
    ^f_androidTitleProgressBar := a_value
! !

        
!JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable class methodsFor: 'java'!
jnew: a_androidTitleProgressBar
    | t |
    JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable jclinit.
    t := JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable: a_androidTitleProgressBar.
    ^t
! !

!JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable methodsFor: 'java'!
jinit_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable: a_androidTitleProgressBar
    | l_androidTitleProgressBar |
    l_androidTitleProgressBar := a_androidTitleProgressBar.
    self jinit_JObject.
            (f_androidTitleProgressBar := l_androidTitleProgressBar).
    ^self
! !

        
!JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_maxValue l_e |
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            [
                l_maxValue := (JR d2i: (f_androidTitleProgressBar jm_getMaxValue)).
                ((f_androidTitleProgressBar jf_progressActivity) jm_onShowTitleProgressBar: l_maxValue _: false)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

JObject jclass: #JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_androidTitleProgressBar ) statics: #(#jci_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable class methodsFor: 'java'!
jclinit
    jci_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable == nil ifFalse: [^self].
    jci_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable := true.
    ^self
! !

!JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable methodsFor: 'java'!
jf_androidTitleProgressBar
    ^f_androidTitleProgressBar
! !

!JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable methodsFor: 'java'!
jf_androidTitleProgressBar: a_value
    ^f_androidTitleProgressBar := a_value
! !

        
!JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable class methodsFor: 'java'!
jnew: a_androidTitleProgressBar
    | t |
    JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable jclinit.
    t := JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable: a_androidTitleProgressBar.
    ^t
! !

!JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable methodsFor: 'java'!
jinit_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable: a_androidTitleProgressBar
    | l_androidTitleProgressBar |
    l_androidTitleProgressBar := a_androidTitleProgressBar.
    self jinit_JObject.
            (f_androidTitleProgressBar := l_androidTitleProgressBar).
    ^self
! !

        
!JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_e |
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            [
                ((f_androidTitleProgressBar jf_progressActivity) jm_onDismissTitleProgressBar)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

!JcAndroidTitleProgressBar class methodsFor: 'java'!
jclinit
    jci_JcAndroidTitleProgressBar == nil ifFalse: [^self].
    jci_JcAndroidTitleProgressBar := true.
    JcProgressCanvas jclinit.
    ^self
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_portion := 0.
    ^self
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_showTitleProgressBarRunnable
    ^f_showTitleProgressBarRunnable
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_showTitleProgressBarRunnable: a_value
    ^f_showTitleProgressBarRunnable := a_value
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_dismissTitleProgressBarRunnable
    ^f_dismissTitleProgressBarRunnable
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_dismissTitleProgressBarRunnable: a_value
    ^f_dismissTitleProgressBarRunnable := a_value
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_progressDialogPortionSetProgressRunnable
    ^f_progressDialogPortionSetProgressRunnable
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_progressDialogPortionSetProgressRunnable: a_value
    ^f_progressDialogPortionSetProgressRunnable := a_value
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_progressDialogSetProgressRunnable
    ^f_progressDialogSetProgressRunnable
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_progressDialogSetProgressRunnable: a_value
    ^f_progressDialogSetProgressRunnable := a_value
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_progressActivity
    ^f_progressActivity
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_progressActivity: a_value
    ^f_progressActivity := a_value
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcAndroidTitleProgressBar class methodsFor: 'java'!
jnew: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcAndroidTitleProgressBar jclinit.
    t := JcAndroidTitleProgressBar basicNew jdefaults.
    t jinit_JcAndroidTitleProgressBar: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcAndroidTitleProgressBar methodsFor: 'java'!
jinit_JcAndroidTitleProgressBar: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcProgressCanvas: l_title _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_showTitleProgressBarRunnable := (JR withOuter: self do: [(JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable jnew: self)]).
    f_dismissTitleProgressBarRunnable := (JR withOuter: self do: [(JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable jnew: self)]).
    f_progressDialogPortionSetProgressRunnable := (JR withOuter: self do: [(JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jnew: self)]).
    f_progressDialogSetProgressRunnable := (JR withOuter: self do: [(JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jnew: self)]).
    f_progressActivity := (JcNullProgressActivity jst_NULL_PROGRESS_ACTIVITY).
    f_portion := 0.
    ^self
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_init: a_activity
    | l_activity |
    l_activity := a_activity.
        (f_progressActivity := l_activity).
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_isInitialized
        ((f_progressActivity jne: (JcNullProgressActivity jst_NULL_PROGRESS_ACTIVITY))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_start
    | l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_START_METHOD_NAME)).
            (super jm_start).
            (f_progressActivity jm_runOnUiThread: f_showTitleProgressBarRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_START_METHOD_NAME) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_end
    | l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_END_METHOD_NAME)).
            (f_progressActivity jm_runOnUiThread: f_dismissTitleProgressBarRunnable).
            (super jm_end)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_END_METHOD_NAME) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_addPortion: a_value _: a_text _: a_index
    | l_value l_text l_index l_e |
    l_value := a_value.
    l_text := a_text.
    l_index := a_index.
        [
            (super jm_addPortion: l_value _: l_text _: l_index).
            (f_portion := l_value).
            (f_progressActivity jm_runOnUiThread: f_progressDialogPortionSetProgressRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_ADD_PORTION _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_addNormalPortion: a_value _: a_text
    | l_value l_text l_e |
    l_value := a_value.
    l_text := a_text.
        [
            (super jm_addNormalPortion: l_value _: l_text).
            (f_portion := l_value).
            (f_progressActivity jm_runOnUiThread: f_progressDialogPortionSetProgressRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_ADD_PORTION _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_setValue: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_setValue: l_value).
            (f_progressActivity jm_runOnUiThread: f_progressDialogSetProgressRunnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setValue' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_waitUntilDisplayed
! !

    
!JcAndroidTitleProgressBar methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

