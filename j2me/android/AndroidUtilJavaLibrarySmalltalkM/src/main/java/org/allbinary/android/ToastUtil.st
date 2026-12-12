"Generated Code Do Not Modify"!

JObject jclass: #JcToastUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcToastUtil #js_JcToastUtil_instance) package: 'org.allbinary.android' kind: 'class'!

JObject jclass: #JcToastUtil_MakeToast superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_context #f_string #f_time ) statics: #(#jci_JcToastUtil_MakeToast) package: 'org.allbinary.android' kind: 'class'!

!JcToastUtil_MakeToast class methodsFor: 'java'!
jclinit
    jci_JcToastUtil_MakeToast == nil ifFalse: [^self].
    jci_JcToastUtil_MakeToast := true.
    ^self
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_time := 0.
    ^self
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jf_context
    ^f_context
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jf_context: a_value
    ^f_context := a_value
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jf_time
    ^f_time
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jf_time: a_value
    ^f_time := a_value
! !

        
!JcToastUtil_MakeToast class methodsFor: 'java'!
jnew: a_context _: a_string _: a_time
    | t |
    JcToastUtil_MakeToast jclinit.
    t := JcToastUtil_MakeToast basicNew jdefaults.
    t jinit_JcToastUtil_MakeToast: a_context _: a_string _: a_time.
    ^t
! !

!JcToastUtil_MakeToast methodsFor: 'java'!
jinit_JcToastUtil_MakeToast: a_context _: a_string _: a_time
    | l_context l_string l_time |
    l_context := a_context.
    l_string := a_string.
    l_time := a_time.
    self jinit_JObject.
            (f_context := l_context).
            (f_string := l_string).
            (f_time := l_time).
    ^self
! !

        
!JcToastUtil_MakeToast methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_e |
            l_logUtil := (JcLogUtil jm_getInstance).
            [
                ((JcToast jm_makeText: f_context _: f_string _: f_time) jm_show)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

!JcToastUtil class methodsFor: 'java'!
jclinit
    jci_JcToastUtil == nil ifFalse: [^self].
    jci_JcToastUtil := true.
    js_JcToastUtil_instance := (JcToastUtil jnew).
    ^self
! !

!JcToastUtil class methodsFor: 'java'!
jst_instance
    JcToastUtil jclinit.
    ^js_JcToastUtil_instance
! !

!JcToastUtil class methodsFor: 'java'!
jst_instance: a_value
    JcToastUtil jclinit.
    ^js_JcToastUtil_instance := a_value
! !

!JcToastUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcToastUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcToastUtil class methodsFor: 'java'!
jnew
    | t |
    JcToastUtil jclinit.
    t := JcToastUtil basicNew jdefaults.
    t jinit_JcToastUtil.
    ^t
! !

!JcToastUtil methodsFor: 'java'!
jinit_JcToastUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcToastUtil class methodsFor: 'java'!
jm_getInstance
    JcToastUtil jclinit.
        ^js_JcToastUtil_instance.
! !

    
!JcToastUtil methodsFor: 'java'!
jm_makeToast: a_view _: a_context _: a_message _: a_time
    | l_view l_context l_message l_time |
    l_view := a_view.
    l_context := a_context.
    l_message := a_message.
    l_time := a_time.
        (l_view jm_post: (JR withOuter: self do: [(JcToastUtil_MakeToast jnew: l_context _: l_message _: l_time)])).
! !

