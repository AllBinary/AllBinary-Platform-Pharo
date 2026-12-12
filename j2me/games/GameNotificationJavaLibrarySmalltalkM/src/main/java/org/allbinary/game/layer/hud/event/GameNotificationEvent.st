"Generated Code Do Not Modify"!

JObject jclass: #JcGameNotificationEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_string #f_seconds #f_basicColor #f_removeable ) statics: #(#jci_JcGameNotificationEvent) package: 'org.allbinary.game.layer.hud.event' kind: 'class'!

!JcGameNotificationEvent class methodsFor: 'java'!
jclinit
    jci_JcGameNotificationEvent == nil ifFalse: [^self].
    jci_JcGameNotificationEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_seconds
    ^f_seconds
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_seconds: a_value
    ^f_seconds := a_value
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_removeable
    ^f_removeable
! !

!JcGameNotificationEvent methodsFor: 'java'!
jf_removeable: a_value
    ^f_removeable := a_value
! !

    
!JcGameNotificationEvent class methodsFor: 'java'!
jnew: a_anyType _: a_string _: a_seconds _: a_basicColor _: a_permanent
    | t |
    JcGameNotificationEvent jclinit.
    t := JcGameNotificationEvent basicNew jdefaults.
    t jinit_JcGameNotificationEvent: a_anyType _: a_string _: a_seconds _: a_basicColor _: a_permanent.
    ^t
! !

!JcGameNotificationEvent methodsFor: 'java'!
jinit_JcGameNotificationEvent: a_anyType _: a_string _: a_seconds _: a_basicColor _: a_permanent
    | l_anyType l_string l_seconds l_basicColor l_permanent |
    l_anyType := a_anyType.
    l_string := a_string.
    l_seconds := a_seconds.
    l_basicColor := a_basicColor.
    l_permanent := a_permanent.
        self jinit_JcAllBinaryEventObject: l_anyType.
    f_string := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_BLACK).
        (self jm_setString: l_string).
        (f_seconds := l_seconds).
        (self jm_setBasicColorP: l_basicColor).
        (f_removeable := l_permanent).
    ^self
! !

    
!JcGameNotificationEvent methodsFor: 'java'!
jm_getString
        ^f_string.
! !

    
!JcGameNotificationEvent methodsFor: 'java'!
jm_getSeconds
        ^f_seconds.
! !

    
!JcGameNotificationEvent methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcGameNotificationEvent methodsFor: 'java'!
jm_getPermanent
        ^f_removeable.
! !

    
!JcGameNotificationEvent methodsFor: 'java'!
jm_setString: a_string
    | l_string |
    l_string := a_string.
        (f_string := l_string).
! !

    
!JcGameNotificationEvent methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
! !

