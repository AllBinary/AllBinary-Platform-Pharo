"Generated Code Do Not Modify"!

JObject jclass: #JcBasicEmailQueue superclass: #JcBasicQueue interfaces: #(#JcEmailQueueInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcBasicEmailQueue #js_JcBasicEmailQueue_instance #js_JcBasicEmailQueue_basicEmailQueue) package: 'org.allbinary.logic.communication.smtp.queue' kind: 'class'!

!JcBasicEmailQueue class methodsFor: 'java'!
jclinit
    jci_JcBasicEmailQueue == nil ifFalse: [^self].
    jci_JcBasicEmailQueue := true.
    JcBasicQueue jclinit.
    js_JcBasicEmailQueue_instance := (JcBasicEmailQueue jnew).
    ^self
! !

!JcBasicEmailQueue class methodsFor: 'java'!
jst_instance
    JcBasicEmailQueue jclinit.
    ^js_JcBasicEmailQueue_instance
! !

!JcBasicEmailQueue class methodsFor: 'java'!
jst_instance: a_value
    JcBasicEmailQueue jclinit.
    ^js_JcBasicEmailQueue_instance := a_value
! !

!JcBasicEmailQueue class methodsFor: 'java'!
jst_basicEmailQueue
    JcBasicEmailQueue jclinit.
    ^js_JcBasicEmailQueue_basicEmailQueue
! !

!JcBasicEmailQueue class methodsFor: 'java'!
jst_basicEmailQueue: a_value
    JcBasicEmailQueue jclinit.
    ^js_JcBasicEmailQueue_basicEmailQueue := a_value
! !

!JcBasicEmailQueue methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicEmailQueue methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasicEmailQueue class methodsFor: 'java'!
jnew
    | t |
    JcBasicEmailQueue jclinit.
    t := JcBasicEmailQueue basicNew jdefaults.
    t jinit_JcBasicEmailQueue.
    ^t
! !

!JcBasicEmailQueue methodsFor: 'java'!
jinit_JcBasicEmailQueue
    self jinit_JcBasicQueue.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicEmailQueue class methodsFor: 'java'!
jm_getInstance
    JcBasicEmailQueue jclinit.
        ((js_JcBasicEmailQueue_basicEmailQueue == nil)) ifTrue: [
            (js_JcBasicEmailQueue_basicEmailQueue := (JcBasicEmailQueue jnew))].
        ^js_JcBasicEmailQueue_basicEmailQueue.
! !

    
!JcBasicEmailQueue methodsFor: 'java'!
jm_offer: a_emailInterface
    | l_emailInterface |
    l_emailInterface := a_emailInterface.
        (self jm_offer: l_emailInterface).
        (self jm_post: l_emailInterface).
        ^true.
! !

    
!JcBasicEmailQueue methodsFor: 'java'!
jm_remove: a_emailInterface
    | l_emailInterface |
    l_emailInterface := a_emailInterface.
        (self jm_remove: l_emailInterface).
! !

    
!JcBasicEmailQueue methodsFor: 'java'!
jm_remove
        ^nil.
! !

    
!JcBasicEmailQueue methodsFor: 'java'!
jm_post: a_emailInterface
    | l_emailInterface |
    l_emailInterface := a_emailInterface.
        ((self jm_send: l_emailInterface)) ifTrue: [
            (self jm_remove: l_emailInterface).
            (self jm_processAllUnsent)].
! !

    
!JcBasicEmailQueue methodsFor: 'java'!
jm_processAllUnsent
    | l_size l_emailInterface l_index |
        l_size := (f_queueVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_emailInterface := (f_queueVector jm_get: l_index).
            ((self jm_send: l_emailInterface)) ifTrue: [
                (self jm_remove: l_emailInterface).
                (self jm_processAllUnsent)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasicEmailQueue methodsFor: 'java'!
jm_send: a_emailInterface
    | l_emailInterface l_e |
    l_emailInterface := a_emailInterface.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (('Sending: ' jstr) , ((l_emailInterface jm_log) jstr)) _: self _: 'send')].
            (JcTransport jm_send: (l_emailInterface jm_getMimeMessage)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (('Email Send Debug: ' jstr) , ((l_emailInterface jm_getDebugInfo) jstr)) _: self _: 'send')].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_put: (('Failed Email Send Debug: ' jstr) , ((l_emailInterface jm_getDebugInfo) jstr)) _: self _: 'send' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

