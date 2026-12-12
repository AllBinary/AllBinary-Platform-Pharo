"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellHistoryProgress superclass: #JcGeographicMapCellHistoryProgressBase interfaces: #() slots: #(#f_totalVisitedArray #f_geographicMapCellHistoryArray ) statics: #(#jci_JcGeographicMapCellHistoryProgress) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellHistoryProgress class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellHistoryProgress == nil ifFalse: [^self].
    jci_JcGeographicMapCellHistoryProgress := true.
    JcGeographicMapCellHistoryProgressBase jclinit.
    ^self
! !

!JcGeographicMapCellHistoryProgress methodsFor: 'java'!
jf_totalVisitedArray
    ^f_totalVisitedArray
! !

!JcGeographicMapCellHistoryProgress methodsFor: 'java'!
jf_totalVisitedArray: a_value
    ^f_totalVisitedArray := a_value
! !

!JcGeographicMapCellHistoryProgress methodsFor: 'java'!
jf_geographicMapCellHistoryArray
    ^f_geographicMapCellHistoryArray
! !

!JcGeographicMapCellHistoryProgress methodsFor: 'java'!
jf_geographicMapCellHistoryArray: a_value
    ^f_geographicMapCellHistoryArray := a_value
! !

    
!JcGeographicMapCellHistoryProgress class methodsFor: 'java'!
jnew: a_geographicMapCellHistoryArray
    | t |
    JcGeographicMapCellHistoryProgress jclinit.
    t := JcGeographicMapCellHistoryProgress basicNew jdefaults.
    t jinit_JcGeographicMapCellHistoryProgress: a_geographicMapCellHistoryArray.
    ^t
! !

!JcGeographicMapCellHistoryProgress methodsFor: 'java'!
jinit_JcGeographicMapCellHistoryProgress: a_geographicMapCellHistoryArray
    | l_geographicMapCellHistoryArray |
    l_geographicMapCellHistoryArray := a_geographicMapCellHistoryArray.
    self jinit_JcGeographicMapCellHistoryProgressBase.
    f_totalVisitedArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
    f_geographicMapCellHistoryArray := (JcGeographicMapCellHistory jst_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY).
        (f_geographicMapCellHistoryArray := l_geographicMapCellHistoryArray).
        (self jm_init).
    ^self
! !

    
!JcGeographicMapCellHistoryProgress methodsFor: 'java'!
jm_init
        (f_totalVisitedArray := (JR newArray: {(f_geographicMapCellHistoryArray jlength)} init: 0)).
! !

    
!JcGeographicMapCellHistoryProgress methodsFor: 'java'!
jm_isAnyProgress
    | l_isProgressing l_size l_currentTotalVisited l_totalVisited l_index |
        l_isProgressing := false.
        l_size := (f_geographicMapCellHistoryArray jlength).
        l_currentTotalVisited := 0.
        l_totalVisited := 0.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_totalVisited := ((f_geographicMapCellHistoryArray at: l_index + 1) jm_getTotalVisited)).
            (l_currentTotalVisited := (f_totalVisitedArray at: l_index + 1)).
            ((l_currentTotalVisited < l_totalVisited)) ifTrue: [
                (l_isProgressing := true).
                (f_totalVisitedArray at: l_index + 1 put: l_totalVisited)].
            (l_index := ((l_index + 1) ji))].
        ^l_isProgressing.
! !

