"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayer2LogHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRTSLayer2LogHelper #js_JcRTSLayer2LogHelper_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayer2LogHelper class methodsFor: 'java'!
jclinit
    jci_JcRTSLayer2LogHelper == nil ifFalse: [^self].
    jci_JcRTSLayer2LogHelper := true.
    js_JcRTSLayer2LogHelper_instance := (JcRTSLayer2LogHelper jnew).
    ^self
! !

!JcRTSLayer2LogHelper class methodsFor: 'java'!
jst_instance
    JcRTSLayer2LogHelper jclinit.
    ^js_JcRTSLayer2LogHelper_instance
! !

!JcRTSLayer2LogHelper class methodsFor: 'java'!
jst_instance: a_value
    JcRTSLayer2LogHelper jclinit.
    ^js_JcRTSLayer2LogHelper_instance := a_value
! !

!JcRTSLayer2LogHelper class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayer2LogHelper jclinit.
    t := JcRTSLayer2LogHelper basicNew jdefaults.
    t jinit_JcRTSLayer2LogHelper.
    ^t
! !

!JcRTSLayer2LogHelper methodsFor: 'java'!
jinit_JcRTSLayer2LogHelper
    self jinit_JObject.
    ^self
! !

    
!JcRTSLayer2LogHelper class methodsFor: 'java'!
jm_getInstance
    JcRTSLayer2LogHelper jclinit.
        ^js_JcRTSLayer2LogHelper_instance.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_steeringUp: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_steeringFireOrStop: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingAbove: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingChaseLeft: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingChaseRight: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingDown: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingChaseDown: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingChaseUp: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingLeft
! !

    
!JcRTSLayer2LogHelper methodsFor: 'java'!
jm_buildingRight
! !

