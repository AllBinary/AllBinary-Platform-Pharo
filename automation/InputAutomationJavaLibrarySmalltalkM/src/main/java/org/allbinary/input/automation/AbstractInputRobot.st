"Generated Code Do Not Modify"!

JObject jclass: #JcAbstractInputRobot superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_helpSet ) statics: #(#jci_JcAbstractInputRobot) package: 'org.allbinary.input.automation' kind: 'class'!

!JcAbstractInputRobot class methodsFor: 'java'!
jclinit
    jci_JcAbstractInputRobot == nil ifFalse: [^self].
    jci_JcAbstractInputRobot := true.
    ^self
! !

!JcAbstractInputRobot methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbstractInputRobot methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbstractInputRobot methodsFor: 'java'!
jf_helpSet
    ^f_helpSet
! !

!JcAbstractInputRobot methodsFor: 'java'!
jf_helpSet: a_value
    ^f_helpSet := a_value
! !

    
!JcAbstractInputRobot class methodsFor: 'java'!
jnew: a_helpSet
    | t |
    JcAbstractInputRobot jclinit.
    t := JcAbstractInputRobot basicNew jdefaults.
    t jinit_JcAbstractInputRobot: a_helpSet.
    ^t
! !

!JcAbstractInputRobot methodsFor: 'java'!
jinit_JcAbstractInputRobot: a_helpSet
    | l_helpSet |
    l_helpSet := a_helpSet.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setHelpSet: l_helpSet).
    ^self
! !

    
!JcAbstractInputRobot methodsFor: 'java'!
jm_getHelpSet
        ^f_helpSet.
! !

    
!JcAbstractInputRobot methodsFor: 'java'!
jm_mouseMove: a_point
    | l_point |
    l_point := a_point.
        (self jm_mouseMove: (l_point jf_x) _: (l_point jf_y)).
        (f_logUtil jm_putF: (((((('Moved Mouse To: x: ' jstr) , ((l_point jf_x) jstr)) jstr) , (' y: ' jstr)) jstr) , ((l_point jf_y) jstr)) _: self _: 'moveMouse').
! !

    
!JcAbstractInputRobot methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle _: a_x _: a_y
    | l_rectangle l_x l_y l_point |
    l_rectangle := a_rectangle.
    l_x := a_x.
    l_y := a_y.
        l_point := (JcPointHelper jm_getCenterPoint: l_rectangle).
        (self jm_mouseMove: (((l_point jf_x) + l_x) ji) _: (((l_point jf_y) + l_y) ji)).
        (f_logUtil jm_putF: (((((((((('Moved Mouse To: x: ' jstr) , ((l_point jf_x) jstr)) jstr) , (' y: ' jstr)) jstr) , ((l_point jf_y) jstr)) jstr) , (' in the middle of: ' jstr)) jstr) , (l_rectangle jstr)) _: self _: 'moveMouseToTarget').
! !

    
!JcAbstractInputRobot methodsFor: 'java'!
jm_mouseMoveToTarget: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        (self jm_mouseMoveToTarget: l_rectangle _: 0 _: 0).
! !

    
!JcAbstractInputRobot methodsFor: 'java'!
jm_mouseMove: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcAbstractInputRobot methodsFor: 'java'!
jm_setHelpSet: a_helpSet
    | l_helpSet |
    l_helpSet := a_helpSet.
        (f_helpSet := l_helpSet).
! !

