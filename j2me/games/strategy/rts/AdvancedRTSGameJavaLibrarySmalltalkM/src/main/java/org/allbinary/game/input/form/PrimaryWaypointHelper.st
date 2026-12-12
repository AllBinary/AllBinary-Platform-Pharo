"Generated Code Do Not Modify"!

JObject jclass: #JcPrimaryWaypointHelper superclass: #JObject interfaces: #() slots: #(#f_waypointLayer ) statics: #(#jci_JcPrimaryWaypointHelper #js_JcPrimaryWaypointHelper_instance) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcPrimaryWaypointHelper class methodsFor: 'java'!
jclinit
    jci_JcPrimaryWaypointHelper == nil ifFalse: [^self].
    jci_JcPrimaryWaypointHelper := true.
    js_JcPrimaryWaypointHelper_instance := (JcPrimaryWaypointHelper jnew).
    ^self
! !

!JcPrimaryWaypointHelper class methodsFor: 'java'!
jst_instance
    JcPrimaryWaypointHelper jclinit.
    ^js_JcPrimaryWaypointHelper_instance
! !

!JcPrimaryWaypointHelper class methodsFor: 'java'!
jst_instance: a_value
    JcPrimaryWaypointHelper jclinit.
    ^js_JcPrimaryWaypointHelper_instance := a_value
! !

!JcPrimaryWaypointHelper methodsFor: 'java'!
jf_waypointLayer
    ^f_waypointLayer
! !

!JcPrimaryWaypointHelper methodsFor: 'java'!
jf_waypointLayer: a_value
    ^f_waypointLayer := a_value
! !

    
!JcPrimaryWaypointHelper class methodsFor: 'java'!
jm_getInstance
    JcPrimaryWaypointHelper jclinit.
        ^js_JcPrimaryWaypointHelper_instance.
! !

    
!JcPrimaryWaypointHelper class methodsFor: 'java'!
jnew
    | t |
    JcPrimaryWaypointHelper jclinit.
    t := JcPrimaryWaypointHelper basicNew jdefaults.
    t jinit_JcPrimaryWaypointHelper.
    ^t
! !

!JcPrimaryWaypointHelper methodsFor: 'java'!
jinit_JcPrimaryWaypointHelper
    self jinit_JObject.
    f_waypointLayer := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
    ^self
! !

    
!JcPrimaryWaypointHelper methodsFor: 'java'!
jm_getWaypointLayer
        ^f_waypointLayer.
! !

    
!JcPrimaryWaypointHelper methodsFor: 'java'!
jm_setWaypointLayer: a_waypointLayer
    | l_waypointLayer |
    l_waypointLayer := a_waypointLayer.
        (f_waypointLayer := l_waypointLayer).
! !

