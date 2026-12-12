"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPathHistoryInfo superclass: #JObject interfaces: #() slots: #(#f_previousGeographicMapCellPosition #f_previousOnPathGeographicMapCellPosition #f_nextUnvisitedOnPathGeographicMapCellPosition #f_nextOnPathGeographicMapCellPosition #f_nextChosenOnPathGeographicMapCellPosition ) statics: #(#jci_JcGeographicMapCellPathHistoryInfo) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcGeographicMapCellPathHistoryInfo class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPathHistoryInfo == nil ifFalse: [^self].
    jci_JcGeographicMapCellPathHistoryInfo := true.
    ^self
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_previousGeographicMapCellPosition
    ^f_previousGeographicMapCellPosition
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_previousGeographicMapCellPosition: a_value
    ^f_previousGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_previousOnPathGeographicMapCellPosition
    ^f_previousOnPathGeographicMapCellPosition
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_previousOnPathGeographicMapCellPosition: a_value
    ^f_previousOnPathGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_nextUnvisitedOnPathGeographicMapCellPosition
    ^f_nextUnvisitedOnPathGeographicMapCellPosition
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_nextUnvisitedOnPathGeographicMapCellPosition: a_value
    ^f_nextUnvisitedOnPathGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_nextOnPathGeographicMapCellPosition
    ^f_nextOnPathGeographicMapCellPosition
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_nextOnPathGeographicMapCellPosition: a_value
    ^f_nextOnPathGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_nextChosenOnPathGeographicMapCellPosition
    ^f_nextChosenOnPathGeographicMapCellPosition
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jf_nextChosenOnPathGeographicMapCellPosition: a_value
    ^f_nextChosenOnPathGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPathHistoryInfo class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellPathHistoryInfo jclinit.
    t := JcGeographicMapCellPathHistoryInfo basicNew jdefaults.
    t jinit_JcGeographicMapCellPathHistoryInfo.
    ^t
! !

!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jinit_JcGeographicMapCellPathHistoryInfo
    self jinit_JObject.
    f_previousGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_previousOnPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_nextUnvisitedOnPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_nextOnPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_nextChosenOnPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    ^self
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_getPreviousGeographicMapCellPosition
        ^f_previousGeographicMapCellPosition.
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_setPreviousGeographicMapCellPosition: a_previousGeographicMapCellPosition
    | l_previousGeographicMapCellPosition |
    l_previousGeographicMapCellPosition := a_previousGeographicMapCellPosition.
        (f_previousGeographicMapCellPosition := l_previousGeographicMapCellPosition).
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_getPreviousOnPathGeographicMapCellPosition
        ^f_previousOnPathGeographicMapCellPosition.
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_setPreviousOnPathGeographicMapCellPosition: a_previousOnPathGeographicMapCellPosition
    | l_previousOnPathGeographicMapCellPosition |
    l_previousOnPathGeographicMapCellPosition := a_previousOnPathGeographicMapCellPosition.
        (f_previousOnPathGeographicMapCellPosition := l_previousOnPathGeographicMapCellPosition).
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_getNextUnvisitedOnPathGeographicMapCellPosition
        ^f_nextUnvisitedOnPathGeographicMapCellPosition.
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_setNextUnvisitedOnPathGeographicMapCellPosition: a_nextUnvisitedOnPathGeographicMapCellPosition
    | l_nextUnvisitedOnPathGeographicMapCellPosition |
    l_nextUnvisitedOnPathGeographicMapCellPosition := a_nextUnvisitedOnPathGeographicMapCellPosition.
        (f_nextUnvisitedOnPathGeographicMapCellPosition := l_nextUnvisitedOnPathGeographicMapCellPosition).
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_getNextOnPathGeographicMapCellPosition
        ^f_nextOnPathGeographicMapCellPosition.
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_setNextOnPathGeographicMapCellPosition: a_nextOnPathGeographicMapCellPosition
    | l_nextOnPathGeographicMapCellPosition |
    l_nextOnPathGeographicMapCellPosition := a_nextOnPathGeographicMapCellPosition.
        (f_nextOnPathGeographicMapCellPosition := l_nextOnPathGeographicMapCellPosition).
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_getNextChosenOnPathGeographicMapCellPosition
        ^f_nextChosenOnPathGeographicMapCellPosition.
! !

    
!JcGeographicMapCellPathHistoryInfo methodsFor: 'java'!
jm_setNextChosenOnPathGeographicMapCellPosition: a_nextChosenOnPathGeographicMapCellPosition
    | l_nextChosenOnPathGeographicMapCellPosition |
    l_nextChosenOnPathGeographicMapCellPosition := a_nextChosenOnPathGeographicMapCellPosition.
        (f_nextChosenOnPathGeographicMapCellPosition := l_nextChosenOnPathGeographicMapCellPosition).
! !

