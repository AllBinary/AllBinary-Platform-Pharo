"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointPathRunnableBase superclass: #JObject interfaces: #(#JcRunnableInterface #JcPriorityRunnable ) slots: #(#f_layerDistanceUtil #f_pathFindingLayer #f_targetPathFindingLayer #f_priorityP #f_runningP ) statics: #(#jci_JcWaypointPathRunnableBase) package: 'org.allbinary.game.layer' kind: 'class'!

!JcWaypointPathRunnableBase class methodsFor: 'java'!
jclinit
    jci_JcWaypointPathRunnableBase == nil ifFalse: [^self].
    jci_JcWaypointPathRunnableBase := true.
    ^self
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_priorityP := 0.
    f_runningP := false.
    ^self
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_layerDistanceUtil
    ^f_layerDistanceUtil
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_layerDistanceUtil: a_value
    ^f_layerDistanceUtil := a_value
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_pathFindingLayer
    ^f_pathFindingLayer
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_pathFindingLayer: a_value
    ^f_pathFindingLayer := a_value
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_targetPathFindingLayer
    ^f_targetPathFindingLayer
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_targetPathFindingLayer: a_value
    ^f_targetPathFindingLayer := a_value
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_priorityP
    ^f_priorityP
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_priorityP: a_value
    ^f_priorityP := a_value
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_runningP
    ^f_runningP
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jf_runningP: a_value
    ^f_runningP := a_value
! !

!JcWaypointPathRunnableBase class methodsFor: 'java'!
jnew
    | t |
    JcWaypointPathRunnableBase jclinit.
    t := JcWaypointPathRunnableBase basicNew jdefaults.
    t jinit_JcWaypointPathRunnableBase.
    ^t
! !

!JcWaypointPathRunnableBase methodsFor: 'java'!
jinit_JcWaypointPathRunnableBase
    self jinit_JObject.
    f_layerDistanceUtil := (JcLayerDistanceUtil jm_getInstance).
    f_pathFindingLayer := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
    f_targetPathFindingLayer := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
    f_priorityP := (JcInteger jst_MAX_VALUE).
    ^self
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_isRunning
        ^f_runningP.
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_setRunning: a_isRunning
    | l_isRunning |
    l_isRunning := a_isRunning.
        (f_runningP := l_isRunning).
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_setTargetLayer: a_waypointLayer
    | l_waypointLayer |
    l_waypointLayer := a_waypointLayer.
        (f_targetPathFindingLayer := l_waypointLayer).
        (self jm_setPriority).
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_setPriority
    | l_pathFindingLayer l_targetLayer l_distance l_distanceCategory |
        l_pathFindingLayer := f_pathFindingLayer.
        l_targetLayer := f_targetPathFindingLayer.
        ((l_targetLayer ~~ nil)) ifTrue: [
            l_distance := (f_layerDistanceUtil jm_getDistance: l_targetLayer _: l_pathFindingLayer).
            l_distanceCategory := (JR idiv: l_distance _: 70).
            (f_priorityP := l_distanceCategory)].
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_getTargetLayer
        ^f_targetPathFindingLayer.
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_setUnitLayer: a_unitLayer
    | l_unitLayer |
    l_unitLayer := a_unitLayer.
        (f_pathFindingLayer := l_unitLayer).
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_getPriority
        ^f_priorityP.
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_isDone
        ^true.
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_run
! !

    
!JcWaypointPathRunnableBase methodsFor: 'java'!
jm_reset
! !

