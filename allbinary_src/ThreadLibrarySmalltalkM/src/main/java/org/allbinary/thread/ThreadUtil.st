"Generated Code Do Not Modify"!

JObject jclass: #JcThreadUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_JOIN ) statics: #(#jci_JcThreadUtil #js_JcThreadUtil_instance) package: 'org.allbinary.thread' kind: 'class'!

!JcThreadUtil class methodsFor: 'java'!
jclinit
    jci_JcThreadUtil == nil ifFalse: [^self].
    jci_JcThreadUtil := true.
    js_JcThreadUtil_instance := (JcThreadUtil jnew).
    ^self
! !

!JcThreadUtil class methodsFor: 'java'!
jst_instance
    JcThreadUtil jclinit.
    ^js_JcThreadUtil_instance
! !

!JcThreadUtil class methodsFor: 'java'!
jst_instance: a_value
    JcThreadUtil jclinit.
    ^js_JcThreadUtil_instance := a_value
! !

!JcThreadUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcThreadUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcThreadUtil methodsFor: 'java'!
jf_JOIN
    ^f_JOIN
! !

!JcThreadUtil methodsFor: 'java'!
jf_JOIN: a_value
    ^f_JOIN := a_value
! !

!JcThreadUtil class methodsFor: 'java'!
jnew
    | t |
    JcThreadUtil jclinit.
    t := JcThreadUtil basicNew jdefaults.
    t jinit_JcThreadUtil.
    ^t
! !

!JcThreadUtil methodsFor: 'java'!
jinit_JcThreadUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_JOIN := 'join'.
    ^self
! !

    
!JcThreadUtil class methodsFor: 'java'!
jm_getInstance
    JcThreadUtil jclinit.
        ^js_JcThreadUtil_instance.
! !

    
!JcThreadUtil methodsFor: 'java'!
jm_isRunning: a_thread
    | l_thread |
    l_thread := a_thread.
        (((l_thread ~~ nil) and: [(l_thread jm_isAlive)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcThreadUtil methodsFor: 'java'!
jm_join: a_thread
    | l_thread |
    l_thread := a_thread.
        (((JcThreadUtil jm_getInstance) jm_isRunning: l_thread)) ifTrue: [
            (f_logUtil jm_putF: 'Waiting for Thread To Join/End' _: self _: f_JOIN).
            (l_thread jm_join)].
! !

