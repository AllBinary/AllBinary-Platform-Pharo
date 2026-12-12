"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointRunnableLogHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWaypointRunnableLogHelper #js_JcWaypointRunnableLogHelper_instance) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointRunnableLogHelper class methodsFor: 'java'!
jclinit
    jci_JcWaypointRunnableLogHelper == nil ifFalse: [^self].
    jci_JcWaypointRunnableLogHelper := true.
    js_JcWaypointRunnableLogHelper_instance := (JcWaypointRunnableLogHelper jnew).
    ^self
! !

!JcWaypointRunnableLogHelper class methodsFor: 'java'!
jst_instance
    JcWaypointRunnableLogHelper jclinit.
    ^js_JcWaypointRunnableLogHelper_instance
! !

!JcWaypointRunnableLogHelper class methodsFor: 'java'!
jst_instance: a_value
    JcWaypointRunnableLogHelper jclinit.
    ^js_JcWaypointRunnableLogHelper_instance := a_value
! !

!JcWaypointRunnableLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcWaypointRunnableLogHelper jclinit.
    t := JcWaypointRunnableLogHelper basicNew jdefaults.
    t jinit_JcWaypointRunnableLogHelper.
    ^t
! !

!JcWaypointRunnableLogHelper methodsFor: 'java'!
jinit_JcWaypointRunnableLogHelper
    self jinit_JObject.
    ^self
! !

    
!JcWaypointRunnableLogHelper class methodsFor: 'java'!
jm_getInstance
    JcWaypointRunnableLogHelper jclinit.
        ^js_JcWaypointRunnableLogHelper_instance.
! !

    
!JcWaypointRunnableLogHelper methodsFor: 'java'!
jm_start: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
! !

    
!JcWaypointRunnableLogHelper methodsFor: 'java'!
jm_end: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
! !

