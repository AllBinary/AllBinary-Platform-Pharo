"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackInfo superclass: #JObject interfaces: #() slots: #(#f_id #f_name #f_raceTrackFrictionProperties #f_foregroundBasicColor #f_backgroundBasicColor #f_qualifyTime #f_worstContinuePosition #f_totalLaps ) statics: #(#jci_JcRaceTrackInfo) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackInfo class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackInfo == nil ifFalse: [^self].
    jci_JcRaceTrackInfo := true.
    ^self
! !

!JcRaceTrackInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_qualifyTime := 0.
    f_worstContinuePosition := 0.
    f_totalLaps := 0.
    ^self
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_raceTrackFrictionProperties
    ^f_raceTrackFrictionProperties
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_raceTrackFrictionProperties: a_value
    ^f_raceTrackFrictionProperties := a_value
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_foregroundBasicColor
    ^f_foregroundBasicColor
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_foregroundBasicColor: a_value
    ^f_foregroundBasicColor := a_value
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_backgroundBasicColor
    ^f_backgroundBasicColor
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_backgroundBasicColor: a_value
    ^f_backgroundBasicColor := a_value
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_qualifyTime
    ^f_qualifyTime
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_qualifyTime: a_value
    ^f_qualifyTime := a_value
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_worstContinuePosition
    ^f_worstContinuePosition
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_worstContinuePosition: a_value
    ^f_worstContinuePosition := a_value
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_totalLaps
    ^f_totalLaps
! !

!JcRaceTrackInfo methodsFor: 'java'!
jf_totalLaps: a_value
    ^f_totalLaps := a_value
! !

    
!JcRaceTrackInfo class methodsFor: 'java'!
jnew: a_id _: a_name _: a_raceTrackFrictionProperties _: a_foregroundBasicColor _: a_backgroundBasicColor _: a_qualifyTime _: a_worstContinuePosition _: a_totalLaps
    | t |
    JcRaceTrackInfo jclinit.
    t := JcRaceTrackInfo basicNew jdefaults.
    t jinit_JcRaceTrackInfo: a_id _: a_name _: a_raceTrackFrictionProperties _: a_foregroundBasicColor _: a_backgroundBasicColor _: a_qualifyTime _: a_worstContinuePosition _: a_totalLaps.
    ^t
! !

!JcRaceTrackInfo methodsFor: 'java'!
jinit_JcRaceTrackInfo: a_id _: a_name _: a_raceTrackFrictionProperties _: a_foregroundBasicColor _: a_backgroundBasicColor _: a_qualifyTime _: a_worstContinuePosition _: a_totalLaps
    | l_id l_name l_raceTrackFrictionProperties l_foregroundBasicColor l_backgroundBasicColor l_qualifyTime l_worstContinuePosition l_totalLaps |
    l_id := a_id.
    l_name := a_name.
    l_raceTrackFrictionProperties := a_raceTrackFrictionProperties.
    l_foregroundBasicColor := a_foregroundBasicColor.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_qualifyTime := a_qualifyTime.
    l_worstContinuePosition := a_worstContinuePosition.
    l_totalLaps := a_totalLaps.
    self jinit_JObject.
        (f_id := l_id).
        (f_name := l_name).
        (f_raceTrackFrictionProperties := l_raceTrackFrictionProperties).
        (f_backgroundBasicColor := l_backgroundBasicColor).
        (f_foregroundBasicColor := l_foregroundBasicColor).
        (f_qualifyTime := l_qualifyTime).
        (f_worstContinuePosition := l_worstContinuePosition).
        (f_totalLaps := l_totalLaps).
    ^self
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setId: a_id
    | l_id |
    l_id := a_id.
        (f_id := l_id).
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getQualifyTime
        ^f_qualifyTime.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setQualifyTime: a_qualifyTime
    | l_qualifyTime |
    l_qualifyTime := a_qualifyTime.
        (f_qualifyTime := l_qualifyTime).
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getWorstContinuePosition
        ^f_worstContinuePosition.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setWorstContinuePosition: a_worstContinuePosition
    | l_worstContinuePosition |
    l_worstContinuePosition := a_worstContinuePosition.
        (f_worstContinuePosition := l_worstContinuePosition).
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getTotalLaps
        ^f_totalLaps.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setTotalLaps: a_totalLaps
    | l_totalLaps |
    l_totalLaps := a_totalLaps.
        (f_totalLaps := l_totalLaps).
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getForegroundBasicColor
        ^f_foregroundBasicColor.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setForegroundBasicColor: a_foregroundBasicColor
    | l_foregroundBasicColor |
    l_foregroundBasicColor := a_foregroundBasicColor.
        (f_foregroundBasicColor := l_foregroundBasicColor).
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getBackgroundBasicColor
        ^f_backgroundBasicColor.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setBackgroundBasicColor: a_backgroundBasicColor
    | l_backgroundBasicColor |
    l_backgroundBasicColor := a_backgroundBasicColor.
        (f_backgroundBasicColor := l_backgroundBasicColor).
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_getRaceTrackFrictionProperties
        ^f_raceTrackFrictionProperties.
! !

    
!JcRaceTrackInfo methodsFor: 'java'!
jm_setRaceTrackFrictionProperties: a_raceTrackFrictionProperties
    | l_raceTrackFrictionProperties |
    l_raceTrackFrictionProperties := a_raceTrackFrictionProperties.
        (f_raceTrackFrictionProperties := l_raceTrackFrictionProperties).
! !

