"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayer2SelectedLogHelper superclass: #JcRTSLayer2LogHelper interfaces: #() slots: #(#f_logUtil #f_TRACK_TO_FIRE_OR_MOVE #f_BUILDING_CHASE ) statics: #(#jci_JcRTSLayer2SelectedLogHelper #js_JcRTSLayer2SelectedLogHelper_instanceC) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayer2SelectedLogHelper class methodsFor: 'java'!
jclinit
    jci_JcRTSLayer2SelectedLogHelper == nil ifFalse: [^self].
    jci_JcRTSLayer2SelectedLogHelper := true.
    JcRTSLayer2LogHelper jclinit.
    js_JcRTSLayer2SelectedLogHelper_instanceC := (JcRTSLayer2SelectedLogHelper jnew).
    ^self
! !

!JcRTSLayer2SelectedLogHelper class methodsFor: 'java'!
jst_instanceC
    JcRTSLayer2SelectedLogHelper jclinit.
    ^js_JcRTSLayer2SelectedLogHelper_instanceC
! !

!JcRTSLayer2SelectedLogHelper class methodsFor: 'java'!
jst_instanceC: a_value
    JcRTSLayer2SelectedLogHelper jclinit.
    ^js_JcRTSLayer2SelectedLogHelper_instanceC := a_value
! !

!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jf_TRACK_TO_FIRE_OR_MOVE
    ^f_TRACK_TO_FIRE_OR_MOVE
! !

!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jf_TRACK_TO_FIRE_OR_MOVE: a_value
    ^f_TRACK_TO_FIRE_OR_MOVE := a_value
! !

!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jf_BUILDING_CHASE
    ^f_BUILDING_CHASE
! !

!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jf_BUILDING_CHASE: a_value
    ^f_BUILDING_CHASE := a_value
! !

!JcRTSLayer2SelectedLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcRTSLayer2SelectedLogHelper jclinit.
    t := JcRTSLayer2SelectedLogHelper basicNew jdefaults.
    t jinit_JcRTSLayer2SelectedLogHelper.
    ^t
! !

!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jinit_JcRTSLayer2SelectedLogHelper
    self jinit_JcRTSLayer2LogHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_TRACK_TO_FIRE_OR_MOVE := 'trackTo:fireOrMove'.
    f_BUILDING_CHASE := 'buildingChase'.
    ^self
! !

    
!JcRTSLayer2SelectedLogHelper class methodsFor: 'java'!
jm_getInstance
    JcRTSLayer2SelectedLogHelper jclinit.
        ^js_JcRTSLayer2SelectedLogHelper_instanceC.
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_steeringUp: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' steering - Up') jm_toString) _: self _: f_TRACK_TO_FIRE_OR_MOVE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_steeringFireOrStop: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' steering - Fire/All Stop') jm_toString) _: self _: f_TRACK_TO_FIRE_OR_MOVE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingAbove: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' Building Above') jm_toString) _: self _: f_BUILDING_CHASE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingChaseLeft: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' steering - Going Left: ') jm_appendint: l_angle) jm_toString) _: self _: f_BUILDING_CHASE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingChaseRight: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' steering - Going Right: ') jm_appendint: l_angle) jm_toString) _: self _: f_BUILDING_CHASE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingDown: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' Building Below') jm_toString) _: self _: f_BUILDING_CHASE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingChaseDown: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' steering - Going Down: ') jm_appendint: l_angle) jm_toString) _: self _: f_BUILDING_CHASE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingChaseUp: a_pathFindingLayerInterface _: a_angle
    | l_pathFindingLayerInterface l_angle |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
    l_angle := a_angle.
        (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' steering - Going Up: ') jm_appendint: l_angle) jm_toString) _: self _: f_BUILDING_CHASE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingLeft: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' Building Left') jm_toString) _: self _: f_BUILDING_CHASE).
! !

    
!JcRTSLayer2SelectedLogHelper methodsFor: 'java'!
jm_buildingRight: a_pathFindingLayerInterface
    | l_pathFindingLayerInterface |
    l_pathFindingLayerInterface := a_pathFindingLayerInterface.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_pathFindingLayerInterface jm_getName)) jm_append: ' Building Right') jm_toString) _: self _: f_BUILDING_CHASE).
! !

