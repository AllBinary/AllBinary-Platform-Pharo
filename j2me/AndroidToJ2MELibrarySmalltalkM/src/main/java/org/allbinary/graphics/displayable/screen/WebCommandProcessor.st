"Generated Code Do Not Modify"!

JObject jclass: #JcWebCommandProcessor superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_aboutCommandProcessor #f_WEB_VIEW_ACTIVITY #f_list ) statics: #(#jci_JcWebCommandProcessor #js_JcWebCommandProcessor_instance) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcWebCommandProcessor class methodsFor: 'java'!
jclinit
    jci_JcWebCommandProcessor == nil ifFalse: [^self].
    jci_JcWebCommandProcessor := true.
    js_JcWebCommandProcessor_instance := (JcWebCommandProcessor jnew).
    ^self
! !

!JcWebCommandProcessor class methodsFor: 'java'!
jst_instance
    JcWebCommandProcessor jclinit.
    ^js_JcWebCommandProcessor_instance
! !

!JcWebCommandProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcWebCommandProcessor jclinit.
    ^js_JcWebCommandProcessor_instance := a_value
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_aboutCommandProcessor
    ^f_aboutCommandProcessor
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_aboutCommandProcessor: a_value
    ^f_aboutCommandProcessor := a_value
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_WEB_VIEW_ACTIVITY
    ^f_WEB_VIEW_ACTIVITY
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_WEB_VIEW_ACTIVITY: a_value
    ^f_WEB_VIEW_ACTIVITY := a_value
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcWebCommandProcessor methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcWebCommandProcessor class methodsFor: 'java'!
jnew
    | t |
    JcWebCommandProcessor jclinit.
    t := JcWebCommandProcessor basicNew jdefaults.
    t jinit_JcWebCommandProcessor.
    ^t
! !

!JcWebCommandProcessor methodsFor: 'java'!
jinit_JcWebCommandProcessor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_aboutCommandProcessor := (JcAboutCommandProcessor jm_getInstance).
    f_WEB_VIEW_ACTIVITY := 'org.allbinary.android.activity.WebViewActivity'.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcWebCommandProcessor class methodsFor: 'java'!
jm_getInstance
    JcWebCommandProcessor jclinit.
        ^js_JcWebCommandProcessor_instance.
! !

    
!JcWebCommandProcessor methodsFor: 'java'!
jm_process: a_midletCommandListener _: a_command _: a_canvas
    | l_midletCommandListener l_command l_canvas l_context l_intent l_commonStrings l_e |
    l_midletCommandListener := a_midletCommandListener.
    l_command := a_command.
    l_canvas := a_canvas.
        [
            l_context := (f_aboutCommandProcessor jm_getContext).
            l_intent := (JcIntent jnew: l_context _: (((JcTsUtil jm_getInstance) jm_getClassClassLoader: self) jm_loadClass: f_WEB_VIEW_ACTIVITY)).
            (l_intent jm_putExtra: (f_aboutCommandProcessor jf_URL) _: (f_list jm_removeAt: 0)).
            (l_intent jm_setFlags: (JcIntent jst_FLAG_ACTIVITY_NEW_TASK)).
            (l_context jm_startActivity: l_intent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcClassNotFoundException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'process' _: l_e)] ifFalse: [jx1 pass]].
! !

