"Generated Code Do Not Modify"!

JObject jclass: #JcLogBuffer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_logEntryVector ) statics: #(#jci_JcLogBuffer) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcLogBuffer class methodsFor: 'java'!
jclinit
    jci_JcLogBuffer == nil ifFalse: [^self].
    jci_JcLogBuffer := true.
    ^self
! !

!JcLogBuffer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLogBuffer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLogBuffer methodsFor: 'java'!
jf_logEntryVector
    ^f_logEntryVector
! !

!JcLogBuffer methodsFor: 'java'!
jf_logEntryVector: a_value
    ^f_logEntryVector := a_value
! !

    
!JcLogBuffer class methodsFor: 'java'!
jnew
    | t |
    JcLogBuffer jclinit.
    t := JcLogBuffer basicNew jdefaults.
    t jinit_JcLogBuffer.
    ^t
! !

!JcLogBuffer methodsFor: 'java'!
jinit_JcLogBuffer
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_logEntryVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcLogBuffer methodsFor: 'java'!
jm_add: a_log
    | l_log |
    l_log := a_log.
        (f_logEntryVector jm_add: l_log).
! !

    
!JcLogBuffer methodsFor: 'java'!
jm_logAll
    | l_size l_log l_index |
        l_size := (f_logEntryVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_log := (f_logEntryVector jm_get: l_index).
            (f_logUtil jm_putL: l_log).
            (l_index := ((l_index + 1) ji))].
! !

