"Generated Code Do Not Modify"!

JObject jclass: #JcDynamicRaceTracksPathPrinter superclass: #JcRaceTracksPathPrinter interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDynamicRaceTracksPathPrinter) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcDynamicRaceTracksPathPrinter class methodsFor: 'java'!
jclinit
    jci_JcDynamicRaceTracksPathPrinter == nil ifFalse: [^self].
    jci_JcDynamicRaceTracksPathPrinter := true.
    JcRaceTracksPathPrinter jclinit.
    ^self
! !

!JcDynamicRaceTracksPathPrinter methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDynamicRaceTracksPathPrinter methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDynamicRaceTracksPathPrinter class methodsFor: 'java'!
jnew
    | t |
    JcDynamicRaceTracksPathPrinter jclinit.
    t := JcDynamicRaceTracksPathPrinter basicNew jdefaults.
    t jinit_JcDynamicRaceTracksPathPrinter.
    ^t
! !

!JcDynamicRaceTracksPathPrinter methodsFor: 'java'!
jinit_JcDynamicRaceTracksPathPrinter
    self jinit_JcRaceTracksPathPrinter.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDynamicRaceTracksPathPrinter methodsFor: 'java'!
jm_printAllPaths: a_raceTrackGeographicMapInterfaceFactoryInterface _: a_pathFindingInfo _: a_size
    | l_raceTrackGeographicMapInterfaceFactoryInterface l_pathFindingInfo l_size l_geographicMapInterface l_list l_index l_commonStrings l_e |
    l_raceTrackGeographicMapInterfaceFactoryInterface := a_raceTrackGeographicMapInterfaceFactoryInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_size := a_size.
        [
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_geographicMapInterface := (l_raceTrackGeographicMapInterfaceFactoryInterface jm_getTrackInstance: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: l_index)).
                l_list := ((JcPathGenerator jm_getInstance) jm_createList: l_geographicMapInterface _: (JcRaceTrackRoadsGeographicMapCellHistoryFactory jm_getInstance) _: l_pathFindingInfo _: 10).
                (JR println: ((('Track ' jstr) , (l_index jstr)) jstr)).
                (self jm_printPaths: l_list).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

