"Generated Code Do Not Modify"!

JObject jclass: #JcBasicAIProcessor superclass: #JObject interfaces: #() slots: #(#f_name #f_geographicMapCellHistory #f_geographicMapCellPositionBasicArrayList #f_geographicMapCellPathHistoryInfo #f_basicAI #f_geographicMapDirectionUtil ) statics: #(#jci_JcBasicAIProcessor) package: 'org.allbinary.game.ai.path' kind: 'class'!

!JcBasicAIProcessor class methodsFor: 'java'!
jclinit
    jci_JcBasicAIProcessor == nil ifFalse: [^self].
    jci_JcBasicAIProcessor := true.
    ^self
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapCellHistory
    ^f_geographicMapCellHistory
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapCellHistory: a_value
    ^f_geographicMapCellHistory := a_value
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapCellPositionBasicArrayList
    ^f_geographicMapCellPositionBasicArrayList
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapCellPositionBasicArrayList: a_value
    ^f_geographicMapCellPositionBasicArrayList := a_value
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapCellPathHistoryInfo
    ^f_geographicMapCellPathHistoryInfo
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapCellPathHistoryInfo: a_value
    ^f_geographicMapCellPathHistoryInfo := a_value
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_basicAI
    ^f_basicAI
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_basicAI: a_value
    ^f_basicAI := a_value
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapDirectionUtil
    ^f_geographicMapDirectionUtil
! !

!JcBasicAIProcessor methodsFor: 'java'!
jf_geographicMapDirectionUtil: a_value
    ^f_geographicMapDirectionUtil := a_value
! !

    
!JcBasicAIProcessor class methodsFor: 'java'!
jnew: a_name _: a_geographicMapCellHistory _: a_geographicMapCellPathHistoryInfo _: a_chosenPathList _: a_angleInfo _: a_seed
    | t |
    JcBasicAIProcessor jclinit.
    t := JcBasicAIProcessor basicNew jdefaults.
    t jinit_JcBasicAIProcessor: a_name _: a_geographicMapCellHistory _: a_geographicMapCellPathHistoryInfo _: a_chosenPathList _: a_angleInfo _: a_seed.
    ^t
! !

!JcBasicAIProcessor methodsFor: 'java'!
jinit_JcBasicAIProcessor: a_name _: a_geographicMapCellHistory _: a_geographicMapCellPathHistoryInfo _: a_chosenPathList _: a_angleInfo _: a_seed
    | l_name l_geographicMapCellHistory l_geographicMapCellPathHistoryInfo l_chosenPathList l_angleInfo l_seed |
    l_name := a_name.
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_geographicMapCellPathHistoryInfo := a_geographicMapCellPathHistoryInfo.
    l_chosenPathList := a_chosenPathList.
    l_angleInfo := a_angleInfo.
    l_seed := a_seed.
    self jinit_JObject.
    f_geographicMapDirectionUtil := (JcGeographicMapDirectionUtil jm_getInstance).
        (f_name := l_name).
        (f_geographicMapCellHistory := l_geographicMapCellHistory).
        (f_geographicMapCellPositionBasicArrayList := l_chosenPathList).
        (f_geographicMapCellPathHistoryInfo := l_geographicMapCellPathHistoryInfo).
        (self jm_setName: l_name).
        (self jm_setNewPath: l_geographicMapCellHistory _: l_chosenPathList).
        (f_basicAI := (JcBasicDirectionAIHelper jnew: (self jm_getName) _: l_angleInfo)).
    ^self
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_setNewPath: a_geographicMapCellHistory _: a_chosenPathList
    | l_geographicMapCellHistory l_chosenPathList |
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_chosenPathList := a_chosenPathList.
        (self jm_setGeographicMapCellHistory: l_geographicMapCellHistory).
        (f_geographicMapCellPositionBasicArrayList := l_chosenPathList).
        (self jm_init).
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_init
        (f_geographicMapCellPathHistoryInfo := (JcGeographicMapCellPathHistoryInfo jnew)).
        (f_geographicMapCellPathHistoryInfo jm_setPreviousOnPathGeographicMapCellPosition: (f_geographicMapCellPositionBasicArrayList jm_get: (((f_geographicMapCellPositionBasicArrayList jm_size) - 1) ji))).
        (f_geographicMapCellPathHistoryInfo jm_setNextOnPathGeographicMapCellPosition: (f_geographicMapCellPositionBasicArrayList jm_get: (((f_geographicMapCellPositionBasicArrayList jm_size) - 1) ji))).
        (self jm_update).
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_goTowardNextChosenOnPathPosition: a_currentGeographicMapCellPosition
    | l_currentGeographicMapCellPosition l_keyDirection l_goToGeographicMapCellPosition l_geographicMapDirectionData |
    l_currentGeographicMapCellPosition := a_currentGeographicMapCellPosition.
        l_keyDirection := ((1 negated) ji).
        l_goToGeographicMapCellPosition := (f_geographicMapCellPathHistoryInfo jm_getNextChosenOnPathGeographicMapCellPosition).
        l_geographicMapDirectionData := (f_geographicMapDirectionUtil jm_getDirectionFromCellPositionToAdjacentCellPosition: l_currentGeographicMapCellPosition _: l_goToGeographicMapCellPosition).
        ((l_geographicMapDirectionData jeq: ((JcDirectionFactory jm_getInstance) jf_NOT_BORDERED_WITH))) ifTrue: [
            (l_geographicMapDirectionData := (f_geographicMapDirectionUtil jm_getDirectionFromCellPositionToCellPosition: l_currentGeographicMapCellPosition _: l_goToGeographicMapCellPosition))].
        (l_keyDirection := (f_basicAI jm_getAIKeyPressedFromDirection: l_geographicMapDirectionData)).
        ^l_keyDirection.
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_update
        (f_geographicMapCellPathHistoryInfo jm_setNextUnvisitedOnPathGeographicMapCellPosition: ((self jm_getGeographicMapCellHistory) jm_getFirstUnvisited)).
        (f_geographicMapCellPathHistoryInfo jm_setNextChosenOnPathGeographicMapCellPosition: (f_geographicMapCellPathHistoryInfo jm_getNextUnvisitedOnPathGeographicMapCellPosition)).
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_processAI: a_myManager _: a_currentGeographicMapCellPosition
    | l_myManager l_currentGeographicMapCellPosition l_keyDirection |
    l_myManager := a_myManager.
    l_currentGeographicMapCellPosition := a_currentGeographicMapCellPosition.
        l_keyDirection := ((1 negated) ji).
        ((f_geographicMapCellPositionBasicArrayList jm_contains: l_currentGeographicMapCellPosition)) ifTrue: [
            (self jm_update).
            (l_keyDirection := (self jm_goTowardNextChosenOnPathPosition: l_currentGeographicMapCellPosition)).
            (f_geographicMapCellPathHistoryInfo jm_setPreviousOnPathGeographicMapCellPosition: l_currentGeographicMapCellPosition)] ifFalse: [
            (l_keyDirection := (self jm_goTowardNextChosenOnPathPosition: l_currentGeographicMapCellPosition))].
        ^l_keyDirection.
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_getGeographicMapCellPathHistoryInfo
        ^f_geographicMapCellPathHistoryInfo.
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_setGeographicMapCellPathHistoryInfo: a_geographicMapCellPathHistoryInfo
    | l_geographicMapCellPathHistoryInfo |
    l_geographicMapCellPathHistoryInfo := a_geographicMapCellPathHistoryInfo.
        (f_geographicMapCellPathHistoryInfo := l_geographicMapCellPathHistoryInfo).
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_getGeographicMapCellHistory
        ^f_geographicMapCellHistory.
! !

    
!JcBasicAIProcessor methodsFor: 'java'!
jm_setGeographicMapCellHistory: a_geographicMapCellHistory
    | l_geographicMapCellHistory |
    l_geographicMapCellHistory := a_geographicMapCellHistory.
        (f_geographicMapCellHistory := l_geographicMapCellHistory).
! !

