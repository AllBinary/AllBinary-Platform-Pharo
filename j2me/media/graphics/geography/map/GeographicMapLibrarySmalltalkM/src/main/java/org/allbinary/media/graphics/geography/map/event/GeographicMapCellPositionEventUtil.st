"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionEventUtil superclass: #JObject interfaces: #() slots: #(#f_geographicMapCellPositionEvent #f_geographicMapCellPositionEventHandler ) statics: #(#jci_JcGeographicMapCellPositionEventUtil) package: 'org.allbinary.media.graphics.geography.map.event' kind: 'class'!

!JcGeographicMapCellPositionEventUtil class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionEventUtil == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionEventUtil := true.
    ^self
! !

!JcGeographicMapCellPositionEventUtil methodsFor: 'java'!
jf_geographicMapCellPositionEvent
    ^f_geographicMapCellPositionEvent
! !

!JcGeographicMapCellPositionEventUtil methodsFor: 'java'!
jf_geographicMapCellPositionEvent: a_value
    ^f_geographicMapCellPositionEvent := a_value
! !

!JcGeographicMapCellPositionEventUtil methodsFor: 'java'!
jf_geographicMapCellPositionEventHandler
    ^f_geographicMapCellPositionEventHandler
! !

!JcGeographicMapCellPositionEventUtil methodsFor: 'java'!
jf_geographicMapCellPositionEventHandler: a_value
    ^f_geographicMapCellPositionEventHandler := a_value
! !

    
!JcGeographicMapCellPositionEventUtil class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcGeographicMapCellPositionEventUtil jclinit.
    t := JcGeographicMapCellPositionEventUtil basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionEventUtil: a_anyType.
    ^t
! !

!JcGeographicMapCellPositionEventUtil methodsFor: 'java'!
jinit_JcGeographicMapCellPositionEventUtil: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
    self jinit_JObject.
    f_geographicMapCellPositionEventHandler := (JcGeographicMapCellPositionEventHandler jm_getInstance).
        (f_geographicMapCellPositionEvent := (JcGeographicMapCellPositionEvent jnew: l_anyType _: ((JcCellPositionFactory jm_getInstance) jf_NONE))).
    ^self
! !

    
!JcGeographicMapCellPositionEventUtil methodsFor: 'java'!
jm_update: a_geographicMapCellPositionTracking
    | l_geographicMapCellPositionTracking |
    l_geographicMapCellPositionTracking := a_geographicMapCellPositionTracking.
        (f_geographicMapCellPositionEvent jm_setGeographicMapCellPosition: (l_geographicMapCellPositionTracking jm_getCurrentGeographicMapCellPosition)).
        (f_geographicMapCellPositionEventHandler jm_fireEvent: f_geographicMapCellPositionEvent).
! !

    
!JcGeographicMapCellPositionEventUtil methodsFor: 'java'!
jm_remove: a_geographicMapCellPositionTracking
    | l_geographicMapCellPositionTracking |
    l_geographicMapCellPositionTracking := a_geographicMapCellPositionTracking.
        (f_geographicMapCellPositionEvent jm_setGeographicMapCellPosition: (l_geographicMapCellPositionTracking jm_getCurrentGeographicMapCellPosition)).
        (f_geographicMapCellPositionEventHandler jm_fireRemoveEvent: f_geographicMapCellPositionEvent).
! !

