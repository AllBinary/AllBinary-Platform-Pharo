"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointRunnableSelectedLogHelper superclass: #JcWaypointRunnableLogHelper interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcWaypointRunnableSelectedLogHelper #js_JcWaypointRunnableSelectedLogHelper_instanceC) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointRunnableSelectedLogHelper class methodsFor: 'java'!
jclinit
    jci_JcWaypointRunnableSelectedLogHelper == nil ifFalse: [^self].
    jci_JcWaypointRunnableSelectedLogHelper := true.
    JcWaypointRunnableLogHelper jclinit.
    js_JcWaypointRunnableSelectedLogHelper_instanceC := (JcWaypointRunnableSelectedLogHelper jnew).
    ^self
! !

!JcWaypointRunnableSelectedLogHelper class methodsFor: 'java'!
jst_instanceC
    JcWaypointRunnableSelectedLogHelper jclinit.
    ^js_JcWaypointRunnableSelectedLogHelper_instanceC
! !

!JcWaypointRunnableSelectedLogHelper class methodsFor: 'java'!
jst_instanceC: a_value
    JcWaypointRunnableSelectedLogHelper jclinit.
    ^js_JcWaypointRunnableSelectedLogHelper_instanceC := a_value
! !

!JcWaypointRunnableSelectedLogHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWaypointRunnableSelectedLogHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWaypointRunnableSelectedLogHelper methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcWaypointRunnableSelectedLogHelper methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcWaypointRunnableSelectedLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcWaypointRunnableSelectedLogHelper jclinit.
    t := JcWaypointRunnableSelectedLogHelper basicNew jdefaults.
    t jinit_JcWaypointRunnableSelectedLogHelper.
    ^t
! !

!JcWaypointRunnableSelectedLogHelper methodsFor: 'java'!
jinit_JcWaypointRunnableSelectedLogHelper
    self jinit_JcWaypointRunnableLogHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcWaypointRunnableSelectedLogHelper class methodsFor: 'java'!
jm_getInstance
    JcWaypointRunnableSelectedLogHelper jclinit.
        ^js_JcWaypointRunnableSelectedLogHelper_instanceC.
! !

    
!JcWaypointRunnableSelectedLogHelper methodsFor: 'java'!
jm_start: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: (f_commonStrings jf_START_RUNNABLE)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

    
!JcWaypointRunnableSelectedLogHelper methodsFor: 'java'!
jm_end: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: (f_commonStrings jf_END_RUNNABLE)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

