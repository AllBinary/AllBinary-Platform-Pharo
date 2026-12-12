"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryMidlet superclass: #JcMIDlet interfaces: #(#JcCommandListener ) slots: #(#f_logUtil #f_commonStrings #f_SET_DISPLAY #f_SETTING_ #f__DISPLAY_ #f_SETTING_NO_TITLE #f_hashtable #f_midletDestroyed ) statics: #(#jci_JcAllBinaryMidlet #js_JcAllBinaryMidlet_NULL_ALLBINARY_MIDLET) package: 'org.allbinary.midlet' kind: 'class'!

!JcAllBinaryMidlet class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryMidlet == nil ifFalse: [^self].
    jci_JcAllBinaryMidlet := true.
    JcMIDlet jclinit.
    js_JcAllBinaryMidlet_NULL_ALLBINARY_MIDLET := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcAllBinaryMidlet class methodsFor: 'java'!
jst_NULL_ALLBINARY_MIDLET
    JcAllBinaryMidlet jclinit.
    ^js_JcAllBinaryMidlet_NULL_ALLBINARY_MIDLET
! !

!JcAllBinaryMidlet class methodsFor: 'java'!
jst_NULL_ALLBINARY_MIDLET: a_value
    JcAllBinaryMidlet jclinit.
    ^js_JcAllBinaryMidlet_NULL_ALLBINARY_MIDLET := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_midletDestroyed := false.
    ^self
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_SET_DISPLAY
    ^f_SET_DISPLAY
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_SET_DISPLAY: a_value
    ^f_SET_DISPLAY := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_SETTING_
    ^f_SETTING_
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_SETTING_: a_value
    ^f_SETTING_ := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf__DISPLAY_
    ^f__DISPLAY_
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf__DISPLAY_: a_value
    ^f__DISPLAY_ := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_SETTING_NO_TITLE
    ^f_SETTING_NO_TITLE
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_SETTING_NO_TITLE: a_value
    ^f_SETTING_NO_TITLE := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_midletDestroyed
    ^f_midletDestroyed
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jf_midletDestroyed: a_value
    ^f_midletDestroyed := a_value
! !

    
!JcAllBinaryMidlet class methodsFor: 'java'!
jm_getNullInstance
    JcAllBinaryMidlet jclinit.
        ((js_JcAllBinaryMidlet_NULL_ALLBINARY_MIDLET jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcAllBinaryMidlet_NULL_ALLBINARY_MIDLET := (JcAllBinaryMidlet jnew))].
        ^js_JcAllBinaryMidlet_NULL_ALLBINARY_MIDLET.
! !

    
!JcAllBinaryMidlet class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryMidlet jclinit.
    t := JcAllBinaryMidlet basicNew jdefaults.
    t jinit_JcAllBinaryMidlet.
    ^t
! !

!JcAllBinaryMidlet methodsFor: 'java'!
jinit_JcAllBinaryMidlet
    self jinit_JcMIDlet.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_SET_DISPLAY := 'setDisplay'.
    f_SETTING_ := 'Setting: '.
    f__DISPLAY_ := ' Display: '.
    f_SETTING_NO_TITLE := 'Setting: No Title, Display: '.
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: 'AllBinaryMidlet::AllBinaryMidlet').
    ^self
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_setDisplay: a_newDisplay
    | l_newDisplay l_title l_display |
    l_newDisplay := a_newDisplay.
        l_title := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((l_newDisplay jne: (JcNullCanvas jst_NULL_CANVAS))) ifTrue: [
            (l_title := (l_newDisplay jm_getTitle)).
            (f_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: f_SETTING_) jm_append: l_title) jm_append: f__DISPLAY_) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_newDisplay)) jm_toString) _: self _: f_SET_DISPLAY)].
        l_display := (self jm_getDisplay).
        (l_display jm_setCurrent: l_newDisplay).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_getDisplay
        ^(JcDisplay jm_getDisplay: self).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_getCurrentDisplayable
        ^((JcDisplay jm_getDisplay: self) jm_getCurrent).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (f_midletDestroyed := l_destroyed).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_isDestroyed
        ^f_midletDestroyed.
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_startApp
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_pauseApp
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_destroyAppInRunnable: a_unconditional _: a_isProgress
    | l_unconditional l_isProgress |
    l_unconditional := a_unconditional.
    l_isProgress := a_isProgress.
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_destroyApp: a_unconditional
    | l_unconditional l_METHOD_NAME l_e |
    l_unconditional := a_unconditional.
        l_METHOD_NAME := 'AllBinaryMidlet::destroyApp'.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: l_METHOD_NAME).
            (JcPreLogUtil jm_put: (JcMemory jm_getInfo) _: self _: l_METHOD_NAME).
            (self jm_setDestroyed: true)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: l_METHOD_NAME _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_setStartStateHashtable: a_hashtable
    | l_hashtable |
    l_hashtable := a_hashtable.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_hashtable)) jm_toString) _: self _: 'setStartStateHashtable').
        (f_hashtable := l_hashtable).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_getStartStateHashtable
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_hashtable)) jm_toString) _: self _: 'getStartStateHashtable').
        ^f_hashtable.
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_getCurrentStateHashtable
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getStateHashtable').
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

    
!JcAllBinaryMidlet methodsFor: 'java'!
jm_commandAction: a_command _: a_displayable
    | l_command l_displayable |
    l_command := a_command.
    l_displayable := a_displayable.
! !

