"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackGeographicMapCellType superclass: #JcGeographicMapCellType interfaces: #() slots: #(#f_name #f_travelCost ) statics: #(#jci_JcRaceTrackGeographicMapCellType) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackGeographicMapCellType class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackGeographicMapCellType == nil ifFalse: [^self].
    jci_JcRaceTrackGeographicMapCellType := true.
    JcGeographicMapCellType jclinit.
    ^self
! !

!JcRaceTrackGeographicMapCellType methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_travelCost := 0.
    ^self
! !

!JcRaceTrackGeographicMapCellType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcRaceTrackGeographicMapCellType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcRaceTrackGeographicMapCellType methodsFor: 'java'!
jf_travelCost
    ^f_travelCost
! !

!JcRaceTrackGeographicMapCellType methodsFor: 'java'!
jf_travelCost: a_value
    ^f_travelCost := a_value
! !

    
!JcRaceTrackGeographicMapCellType class methodsFor: 'java'!
jnew: a_name _: a_type _: a_travelCost _: a_reset
    | t |
    JcRaceTrackGeographicMapCellType jclinit.
    t := JcRaceTrackGeographicMapCellType basicNew jdefaults.
    t jinit_JcRaceTrackGeographicMapCellType: a_name _: a_type _: a_travelCost _: a_reset.
    ^t
! !

!JcRaceTrackGeographicMapCellType methodsFor: 'java'!
jinit_JcRaceTrackGeographicMapCellType: a_name _: a_type _: a_travelCost _: a_reset
    | l_name l_type l_travelCost l_reset |
    l_name := a_name.
    l_type := a_type.
    l_travelCost := a_travelCost.
    l_reset := a_reset.
        self jinit_JcGeographicMapCellType: l_type _: l_reset.
        (f_name := l_name).
        (f_travelCost := l_travelCost).
    ^self
! !

    
!JcRaceTrackGeographicMapCellType methodsFor: 'java'!
jm_getTravelCost
        ^f_travelCost.
! !

