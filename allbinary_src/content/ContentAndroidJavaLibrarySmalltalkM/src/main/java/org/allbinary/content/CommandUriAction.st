"Generated Code Do Not Modify"!

JObject jclass: #JcCommandUriAction superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_hashtable ) statics: #(#jci_JcCommandUriAction #js_JcCommandUriAction_instance) package: 'org.allbinary.content' kind: 'class'!

!JcCommandUriAction class methodsFor: 'java'!
jclinit
    jci_JcCommandUriAction == nil ifFalse: [^self].
    jci_JcCommandUriAction := true.
    js_JcCommandUriAction_instance := (JcCommandUriAction jnew).
    ^self
! !

!JcCommandUriAction class methodsFor: 'java'!
jst_instance
    JcCommandUriAction jclinit.
    ^js_JcCommandUriAction_instance
! !

!JcCommandUriAction class methodsFor: 'java'!
jst_instance: a_value
    JcCommandUriAction jclinit.
    ^js_JcCommandUriAction_instance := a_value
! !

!JcCommandUriAction methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCommandUriAction methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCommandUriAction methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcCommandUriAction methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcCommandUriAction class methodsFor: 'java'!
jnew
    | t |
    JcCommandUriAction jclinit.
    t := JcCommandUriAction basicNew jdefaults.
    t jinit_JcCommandUriAction.
    ^t
! !

!JcCommandUriAction methodsFor: 'java'!
jinit_JcCommandUriAction
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcCommandUriAction class methodsFor: 'java'!
jm_getInstance
    JcCommandUriAction jclinit.
        ^js_JcCommandUriAction_instance.
! !

    
!JcCommandUriAction methodsFor: 'java'!
jm_add: a_command _: a_url
    | l_command l_url |
    l_command := a_command.
    l_url := a_url.
        (f_hashtable jm_put: l_command _: l_url).
! !

    
!JcCommandUriAction methodsFor: 'java'!
jm_process: a_command
    | l_command l_intent l_commonStrings l_e |
    l_command := a_command.
        [
            l_intent := (self jm_getIntent: l_command).
            (((JcResourceUtil jm_getInstance) jm_getContext) jm_startActivity: l_intent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcCommandUriAction methodsFor: 'java'!
jm_getIntent: a_command
    | l_command l_url l_uri l_intent |
    l_command := a_command.
        l_url := (f_hashtable jm_get: l_command).
        l_uri := (JcUri jm_parse: l_url).
        l_intent := (JcIntent jnew: (JcIntent jst_ACTION_VIEW) _: l_uri).
        ^l_intent.
! !

