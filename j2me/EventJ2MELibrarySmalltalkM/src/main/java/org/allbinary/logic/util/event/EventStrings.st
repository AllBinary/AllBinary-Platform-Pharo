"Generated Code Do Not Modify"!

JObject jclass: #JcEventStrings superclass: #JObject interfaces: #() slots: #(#f_PERFORMANCE_MESSAGE #f_TOTAL_LISTENERS #f_LISTENER_LABEL #f_FIRE_EVENT ) statics: #(#jci_JcEventStrings #js_JcEventStrings_instance) package: 'org.allbinary.logic.util.event' kind: 'class'!

!JcEventStrings class methodsFor: 'java'!
jclinit
    jci_JcEventStrings == nil ifFalse: [^self].
    jci_JcEventStrings := true.
    js_JcEventStrings_instance := (JcEventStrings jnew).
    ^self
! !

!JcEventStrings class methodsFor: 'java'!
jst_instance
    JcEventStrings jclinit.
    ^js_JcEventStrings_instance
! !

!JcEventStrings class methodsFor: 'java'!
jst_instance: a_value
    JcEventStrings jclinit.
    ^js_JcEventStrings_instance := a_value
! !

!JcEventStrings methodsFor: 'java'!
jf_PERFORMANCE_MESSAGE
    ^f_PERFORMANCE_MESSAGE
! !

!JcEventStrings methodsFor: 'java'!
jf_PERFORMANCE_MESSAGE: a_value
    ^f_PERFORMANCE_MESSAGE := a_value
! !

!JcEventStrings methodsFor: 'java'!
jf_TOTAL_LISTENERS
    ^f_TOTAL_LISTENERS
! !

!JcEventStrings methodsFor: 'java'!
jf_TOTAL_LISTENERS: a_value
    ^f_TOTAL_LISTENERS := a_value
! !

!JcEventStrings methodsFor: 'java'!
jf_LISTENER_LABEL
    ^f_LISTENER_LABEL
! !

!JcEventStrings methodsFor: 'java'!
jf_LISTENER_LABEL: a_value
    ^f_LISTENER_LABEL := a_value
! !

!JcEventStrings methodsFor: 'java'!
jf_FIRE_EVENT
    ^f_FIRE_EVENT
! !

!JcEventStrings methodsFor: 'java'!
jf_FIRE_EVENT: a_value
    ^f_FIRE_EVENT := a_value
! !

!JcEventStrings class methodsFor: 'java'!
jnew
    | t |
    JcEventStrings jclinit.
    t := JcEventStrings basicNew jdefaults.
    t jinit_JcEventStrings.
    ^t
! !

!JcEventStrings methodsFor: 'java'!
jinit_JcEventStrings
    self jinit_JObject.
    f_PERFORMANCE_MESSAGE := 'Use Custom onEvent Methods for needed optimization'.
    f_TOTAL_LISTENERS := 'Total Listeners: '.
    f_LISTENER_LABEL := ' Listener: '.
    f_FIRE_EVENT := 'fireEvent'.
    ^self
! !

    
!JcEventStrings class methodsFor: 'java'!
jm_getInstance
    JcEventStrings jclinit.
        ^js_JcEventStrings_instance.
! !

