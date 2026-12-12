"Generated Code Do Not Modify"!

JObject jclass: #JcThreadObjectUtil superclass: #JObject interfaces: #() slots: #(#f_NULL_PRIORITY_RUNNABLE ) statics: #(#jci_JcThreadObjectUtil #js_JcThreadObjectUtil_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcThreadObjectUtil class methodsFor: 'java'!
jclinit
    jci_JcThreadObjectUtil == nil ifFalse: [^self].
    jci_JcThreadObjectUtil := true.
    js_JcThreadObjectUtil_instance := (JcThreadObjectUtil jnew).
    ^self
! !

!JcThreadObjectUtil class methodsFor: 'java'!
jst_instance
    JcThreadObjectUtil jclinit.
    ^js_JcThreadObjectUtil_instance
! !

!JcThreadObjectUtil class methodsFor: 'java'!
jst_instance: a_value
    JcThreadObjectUtil jclinit.
    ^js_JcThreadObjectUtil_instance := a_value
! !

!JcThreadObjectUtil methodsFor: 'java'!
jf_NULL_PRIORITY_RUNNABLE
    ^f_NULL_PRIORITY_RUNNABLE
! !

!JcThreadObjectUtil methodsFor: 'java'!
jf_NULL_PRIORITY_RUNNABLE: a_value
    ^f_NULL_PRIORITY_RUNNABLE := a_value
! !

!JcThreadObjectUtil class methodsFor: 'java'!
jnew
    | t |
    JcThreadObjectUtil jclinit.
    t := JcThreadObjectUtil basicNew jdefaults.
    t jinit_JcThreadObjectUtil.
    ^t
! !

!JcThreadObjectUtil methodsFor: 'java'!
jinit_JcThreadObjectUtil
    self jinit_JObject.
    f_NULL_PRIORITY_RUNNABLE := (JcNullPriorityRunnable jnew).
    ^self
! !

    
!JcThreadObjectUtil class methodsFor: 'java'!
jm_getInstance
    JcThreadObjectUtil jclinit.
        ^js_JcThreadObjectUtil_instance.
! !

    
!JcThreadObjectUtil methodsFor: 'java'!
jm_notifyObject: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (l_anyType jm_notify).
! !

    
!JcThreadObjectUtil methodsFor: 'java'!
jm_waitObject: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (l_anyType jm_wait).
! !

    
!JcThreadObjectUtil methodsFor: 'java'!
jm_waitObjectFor: a_anyType _: a_delay
    | l_anyType l_delay |
    l_anyType := a_anyType.
    l_delay := a_delay.
        ((JcTsUtil jm_getInstance) jm_waitFor: l_anyType _: l_delay).
! !

    
!JcThreadObjectUtil methodsFor: 'java'!
jm_processThread: a_runnable
    | l_runnable l_thread |
    l_runnable := a_runnable.
        l_thread := (JcThread jnew: l_runnable).
        (l_thread jm_start).
! !

