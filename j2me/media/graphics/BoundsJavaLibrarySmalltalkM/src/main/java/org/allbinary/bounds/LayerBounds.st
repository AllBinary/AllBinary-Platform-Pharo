"Generated Code Do Not Modify"!

JObject jclass: #JcLayerBounds superclass: #JObject interfaces: #(#JcBoundsChangeEventListener ) slots: #(#f_logUtil #f_rectangle ) statics: #(#jci_JcLayerBounds) package: 'org.allbinary.bounds' kind: 'class'!

!JcLayerBounds class methodsFor: 'java'!
jclinit
    jci_JcLayerBounds == nil ifFalse: [^self].
    jci_JcLayerBounds := true.
    ^self
! !

!JcLayerBounds methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLayerBounds methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLayerBounds methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcLayerBounds methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

    
!JcLayerBounds class methodsFor: 'java'!
jnew: a_rectangle
    | t |
    JcLayerBounds jclinit.
    t := JcLayerBounds basicNew jdefaults.
    t jinit_JcLayerBounds: a_rectangle.
    ^t
! !

!JcLayerBounds methodsFor: 'java'!
jinit_JcLayerBounds: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_rectangle := l_rectangle).
    ^self
! !

    
!JcLayerBounds methodsFor: 'java'!
jm_getRectangleP
        ^f_rectangle.
! !

    
!JcLayerBounds methodsFor: 'java'!
jm_visit: a_boundsVisitorInterface
    | l_boundsVisitorInterface |
    l_boundsVisitorInterface := a_boundsVisitorInterface.
! !

    
!JcLayerBounds methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcLayerBounds methodsFor: 'java'!
jm_onBoundsChangeEvent: a_boundsChangeEvent
    | l_boundsChangeEvent |
    l_boundsChangeEvent := a_boundsChangeEvent.
        (f_rectangle := (l_boundsChangeEvent jm_getRectangle)).
! !

