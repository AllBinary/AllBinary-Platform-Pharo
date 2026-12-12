"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerSelectedLogHelper superclass: #JcRTSLayerLogHelper interfaces: #() slots: #(#f_logUtil #f_commonSeps #f_positionStrings #f_TRACKTO_TURNTO ) statics: #(#jci_JcRTSLayerSelectedLogHelper #js_JcRTSLayerSelectedLogHelper_instanceC) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayerSelectedLogHelper class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerSelectedLogHelper == nil ifFalse: [^self].
    jci_JcRTSLayerSelectedLogHelper := true.
    JcRTSLayerLogHelper jclinit.
    js_JcRTSLayerSelectedLogHelper_instanceC := (JcRTSLayerSelectedLogHelper jnew).
    ^self
! !

!JcRTSLayerSelectedLogHelper class methodsFor: 'java'!
jst_instanceC
    JcRTSLayerSelectedLogHelper jclinit.
    ^js_JcRTSLayerSelectedLogHelper_instanceC
! !

!JcRTSLayerSelectedLogHelper class methodsFor: 'java'!
jst_instanceC: a_value
    JcRTSLayerSelectedLogHelper jclinit.
    ^js_JcRTSLayerSelectedLogHelper_instanceC := a_value
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_positionStrings
    ^f_positionStrings
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_positionStrings: a_value
    ^f_positionStrings := a_value
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_TRACKTO_TURNTO
    ^f_TRACKTO_TURNTO
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jf_TRACKTO_TURNTO: a_value
    ^f_TRACKTO_TURNTO := a_value
! !

!JcRTSLayerSelectedLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayerSelectedLogHelper jclinit.
    t := JcRTSLayerSelectedLogHelper basicNew jdefaults.
    t jinit_JcRTSLayerSelectedLogHelper.
    ^t
! !

!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jinit_JcRTSLayerSelectedLogHelper
    self jinit_JcRTSLayerLogHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_positionStrings := (JcPositionStrings jm_getInstance).
    f_TRACKTO_TURNTO := 'trackTo:turnTo'.
    ^self
! !

    
!JcRTSLayerSelectedLogHelper class methodsFor: 'java'!
jm_getInstance
    JcRTSLayerSelectedLogHelper jclinit.
        ^js_JcRTSLayerSelectedLogHelper_instanceC.
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_setClosestGeographicMapCellHistory: a_associatedAdvancedRTSGameLayer _: a_pathsList
    | l_associatedAdvancedRTSGameLayer l_pathsList l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_pathsList := a_pathsList.
    ((a_pathsList notNil and: [(JR is: a_pathsList ofClassNamed: #JcBasicArrayList) not])) ifTrue: [^super jm_setClosestGeographicMapCellHistory: a_associatedAdvancedRTSGameLayer _: a_pathsList].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_START)).
        (l_stringBuffer jm_appendint: (l_pathsList jm_size)).
        (l_stringBuffer jm_append: ' -> ').
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_pathsList)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: setClosestGeographicMapCellHistory').
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_trackTo: a_associatedAdvancedRTSGameLayer _: a_nextUnvisitedPathGeographicMapCellPosition _: a_dx _: a_dy _: a_reason
    | l_associatedAdvancedRTSGameLayer l_nextUnvisitedPathGeographicMapCellPosition l_dx l_dy l_reason l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_nextUnvisitedPathGeographicMapCellPosition := a_nextUnvisitedPathGeographicMapCellPosition.
    l_dx := a_dx.
    l_dy := a_dy.
    l_reason := a_reason.
    ((a_nextUnvisitedPathGeographicMapCellPosition notNil and: [(JR is: a_nextUnvisitedPathGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_trackTo: a_associatedAdvancedRTSGameLayer _: a_nextUnvisitedPathGeographicMapCellPosition _: a_dx _: a_dy _: a_reason].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_nextUnvisitedPathGeographicMapCellPosition)).
        (l_stringBuffer jm_append: (f_positionStrings jf_DX_LABEL)).
        (l_stringBuffer jm_appendint: l_dx).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (f_positionStrings jf_DY_LABEL)).
        (l_stringBuffer jm_appendint: l_dy).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: l_reason).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: trackTo').
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_turnTo: a_associatedAdvancedRTSGameLayer _: a_dx _: a_dy _: a_angleInfo _: a_angle _: a_movementAngle _: a_evading _: a_targetAngle
    | l_associatedAdvancedRTSGameLayer l_dx l_dy l_angleInfo l_angle l_movementAngle l_evading l_targetAngle l_stringBuffer l_angleIncrement |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleInfo := a_angleInfo.
    l_angle := a_angle.
    l_movementAngle := a_movementAngle.
    l_evading := a_evading.
    l_targetAngle := a_targetAngle.
    ((a_angleInfo notNil and: [(JR is: a_angleInfo ofClassNamed: #JcAngleInfo) not]) or: [(a_movementAngle notNil and: [(JR is: a_movementAngle ofClassNamed: #JcNamedAngle) not])]) ifTrue: [^super jm_turnTo: a_associatedAdvancedRTSGameLayer _: a_dx _: a_dy _: a_angleInfo _: a_angle _: a_movementAngle _: a_evading _: a_targetAngle].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' steering - ').
        (l_stringBuffer jm_append: (f_positionStrings jf_DX_LABEL)).
        (l_stringBuffer jm_appendint: l_dx).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (f_positionStrings jf_DY_LABEL)).
        (l_stringBuffer jm_appendint: l_dy).
        (l_stringBuffer jm_append: ' angle: ').
        (l_stringBuffer jm_appendint: l_angle).
        (l_stringBuffer jm_append: ' movementAngle: ').
        (l_stringBuffer jm_append: (l_movementAngle jf_name)).
        (l_stringBuffer jm_append: (f_commonSeps jf_FORWARD_SLASH)).
        (l_stringBuffer jm_appendshort: (l_movementAngle jm_getValue)).
        ((l_angleInfo ~~ nil)) ifTrue: [
            l_angleIncrement := ((l_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement).
            (l_stringBuffer jm_append: ' angleIncrement: ').
            (l_stringBuffer jm_appendshort: l_angleIncrement)].
        (l_stringBuffer jm_append: ' Evading: ').
        (l_stringBuffer jm_appendboolean: l_evading).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_doneMoving: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - done moving 0,0') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_closeEnough: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - close enough') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_movingLeft: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - allow movingLeft') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_movingRight: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - allow movingRight') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_movingUp: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - allow movingUp') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_movingDown: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - allow movingDown') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_currentMoveEnded: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - correct angle, but movement not needed for current deltas so reseting movement angle') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_evade: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - evade') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_rotateLeft: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - rotating left') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_rotateRight: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - rotating right') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_handle: a_associatedAdvancedRTSGameLayer _: a_movementAngle
    | l_associatedAdvancedRTSGameLayer l_movementAngle |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_movementAngle := a_movementAngle.
    ((a_movementAngle notNil and: [(JR is: a_movementAngle ofClassNamed: #JcNamedAngle) not])) ifTrue: [^super jm_handle: a_associatedAdvancedRTSGameLayer _: a_movementAngle].
        (f_logUtil jm_putF: (((((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - movementAngle: ') jm_append: (l_movementAngle jf_name)) jm_append: (f_commonSeps jf_FORWARD_SLASH)) jm_appendshort: (l_movementAngle jm_getValue)) jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_noRotation: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' steering - Do not rotate') jm_toString) _: self _: f_TRACKTO_TURNTO).
! !

    
!JcRTSLayerSelectedLogHelper methodsFor: 'java'!
jm_notOnPath: a_associatedAdvancedRTSGameLayer _: a_geographicMapCellHistory _: a_currentGeographicMapCellPosition _: a_pathList
    | l_associatedAdvancedRTSGameLayer l_geographicMapCellHistory l_currentGeographicMapCellPosition l_pathList l_stringUtil |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_currentGeographicMapCellPosition := a_currentGeographicMapCellPosition.
    l_pathList := a_pathList.
    ((a_geographicMapCellHistory notNil and: [(JR is: a_geographicMapCellHistory ofClassNamed: #JcGeographicMapCellHistory) not]) or: [(a_currentGeographicMapCellPosition notNil and: [(JR is: a_currentGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_pathList notNil and: [(JR is: a_pathList ofClassNamed: #JcBasicArrayList) not])]]) ifTrue: [^super jm_notOnPath: a_associatedAdvancedRTSGameLayer _: a_geographicMapCellHistory _: a_currentGeographicMapCellPosition _: a_pathList].
        l_stringUtil := (JcStringUtil jm_getInstance).
        (f_logUtil jm_putF: (((((((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_appendint: (l_geographicMapCellHistory jm_getTotalVisited)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: (l_stringUtil jm_toString: l_currentGeographicMapCellPosition)) jm_append: ' - trying to move but not on path: ') jm_append: (l_stringUtil jm_toString: l_pathList)) jm_toString) _: self _: 'turnTo').
! !

