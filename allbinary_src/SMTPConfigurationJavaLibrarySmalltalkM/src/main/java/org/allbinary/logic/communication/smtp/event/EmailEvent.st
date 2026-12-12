"Generated Code Do Not Modify"!

JObject jclass: #JcEmailEvent superclass: #JcEventObject interfaces: #() slots: #(#f_emailInfo #f_userEmailEventNameData #f_attempts ) statics: #(#jci_JcEmailEvent) package: 'org.allbinary.logic.communication.smtp.event' kind: 'class'!

!JcEmailEvent class methodsFor: 'java'!
jclinit
    jci_JcEmailEvent == nil ifFalse: [^self].
    jci_JcEmailEvent := true.
    JcEventObject jclinit.
    ^self
! !

!JcEmailEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_attempts := 0.
    ^self
! !

!JcEmailEvent methodsFor: 'java'!
jf_emailInfo
    ^f_emailInfo
! !

!JcEmailEvent methodsFor: 'java'!
jf_emailInfo: a_value
    ^f_emailInfo := a_value
! !

!JcEmailEvent methodsFor: 'java'!
jf_userEmailEventNameData
    ^f_userEmailEventNameData
! !

!JcEmailEvent methodsFor: 'java'!
jf_userEmailEventNameData: a_value
    ^f_userEmailEventNameData := a_value
! !

!JcEmailEvent methodsFor: 'java'!
jf_attempts
    ^f_attempts
! !

!JcEmailEvent methodsFor: 'java'!
jf_attempts: a_value
    ^f_attempts := a_value
! !

    
!JcEmailEvent class methodsFor: 'java'!
jnew: a_emailEventHandler _: a_userEmailEventNameData _: a_emailInfo _: a_attempts
    | t |
    JcEmailEvent jclinit.
    t := JcEmailEvent basicNew jdefaults.
    t jinit_JcEmailEvent: a_emailEventHandler _: a_userEmailEventNameData _: a_emailInfo _: a_attempts.
    ^t
! !

!JcEmailEvent methodsFor: 'java'!
jinit_JcEmailEvent: a_emailEventHandler _: a_userEmailEventNameData _: a_emailInfo _: a_attempts
    | l_emailEventHandler l_userEmailEventNameData l_emailInfo l_attempts |
    l_emailEventHandler := a_emailEventHandler.
    l_userEmailEventNameData := a_userEmailEventNameData.
    l_emailInfo := a_emailInfo.
    l_attempts := a_attempts.
        self jinit_JcEventObject: l_emailEventHandler.
        (f_userEmailEventNameData := l_userEmailEventNameData).
        (f_emailInfo := l_emailInfo).
    ^self
! !

    
!JcEmailEvent methodsFor: 'java'!
jm_getEmailInfo
        ^f_emailInfo.
! !

    
!JcEmailEvent methodsFor: 'java'!
jm_getAttempts
        ^f_attempts.
! !

    
!JcEmailEvent methodsFor: 'java'!
jm_setAttempts: a_attempts
    | l_attempts |
    l_attempts := a_attempts.
        (f_attempts := l_attempts).
! !

    
!JcEmailEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: 'EmailEvent Log: \n')).
        (l_stringBuffer jm_append: 'Event Name: ').
        (l_stringBuffer jm_append: (f_userEmailEventNameData jm_toString)).
        (l_stringBuffer jm_append: ((self jm_getEmailInfo) jm_toString)).
        (l_stringBuffer jm_append: (JR unescape: '\nNumber of Attempts: ')).
        (l_stringBuffer jm_appendint: (self jm_getAttempts)).
        ^(l_stringBuffer jm_toString).
! !

