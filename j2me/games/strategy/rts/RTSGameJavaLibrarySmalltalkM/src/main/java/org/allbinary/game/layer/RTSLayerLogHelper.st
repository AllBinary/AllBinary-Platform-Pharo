"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerLogHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRTSLayerLogHelper #js_JcRTSLayerLogHelper_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayerLogHelper class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerLogHelper == nil ifFalse: [^self].
    jci_JcRTSLayerLogHelper := true.
    js_JcRTSLayerLogHelper_instance := (JcRTSLayerLogHelper jnew).
    ^self
! !

!JcRTSLayerLogHelper class methodsFor: 'java'!
jst_instance
    JcRTSLayerLogHelper jclinit.
    ^js_JcRTSLayerLogHelper_instance
! !

!JcRTSLayerLogHelper class methodsFor: 'java'!
jst_instance: a_value
    JcRTSLayerLogHelper jclinit.
    ^js_JcRTSLayerLogHelper_instance := a_value
! !

!JcRTSLayerLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayerLogHelper jclinit.
    t := JcRTSLayerLogHelper basicNew jdefaults.
    t jinit_JcRTSLayerLogHelper.
    ^t
! !

!JcRTSLayerLogHelper methodsFor: 'java'!
jinit_JcRTSLayerLogHelper
    self jinit_JObject.
    ^self
! !

    
!JcRTSLayerLogHelper class methodsFor: 'java'!
jm_getInstance
    JcRTSLayerLogHelper jclinit.
        ^js_JcRTSLayerLogHelper_instance.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_setClosestGeographicMapCellHistory: a_associatedAdvancedRTSGameLayer _: a_pathsList
    | l_associatedAdvancedRTSGameLayer l_pathsList |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_pathsList := a_pathsList.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_trackTo: a_associatedAdvancedRTSGameLayer _: a_nextUnvisitedPathGeographicMapCellPosition _: a_dx _: a_dy _: a_reason
    | l_associatedAdvancedRTSGameLayer l_nextUnvisitedPathGeographicMapCellPosition l_dx l_dy l_reason |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_nextUnvisitedPathGeographicMapCellPosition := a_nextUnvisitedPathGeographicMapCellPosition.
    l_dx := a_dx.
    l_dy := a_dy.
    l_reason := a_reason.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_turnTo: a_associatedAdvancedRTSGameLayer _: a_dx _: a_dy _: a_angleInfo _: a_angle _: a_movementAngle _: a_evading _: a_targetAngle
    | l_associatedAdvancedRTSGameLayer l_dx l_dy l_angleInfo l_angle l_movementAngle l_evading l_targetAngle |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleInfo := a_angleInfo.
    l_angle := a_angle.
    l_movementAngle := a_movementAngle.
    l_evading := a_evading.
    l_targetAngle := a_targetAngle.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_doneMoving: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_closeEnough: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_movingLeft: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_movingRight: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_movingUp: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_movingDown: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_currentMoveEnded: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_evade: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_rotateLeft: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_rotateRight: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_handle: a_associatedAdvancedRTSGameLayer _: a_movementAngle
    | l_associatedAdvancedRTSGameLayer l_movementAngle |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_movementAngle := a_movementAngle.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_noRotation: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcRTSLayerLogHelper methodsFor: 'java'!
jm_notOnPath: a_associatedAdvancedRTSGameLayer _: a_geographicMapCellHistory _: a_currentGeographicMapCellPosition _: a_pathList
    | l_associatedAdvancedRTSGameLayer l_geographicMapCellHistory l_currentGeographicMapCellPosition l_pathList |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_currentGeographicMapCellPosition := a_currentGeographicMapCellPosition.
    l_pathList := a_pathList.
! !

