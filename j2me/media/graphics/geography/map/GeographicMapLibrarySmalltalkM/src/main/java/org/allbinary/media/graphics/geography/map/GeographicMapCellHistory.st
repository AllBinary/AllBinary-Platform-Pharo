"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellHistory superclass: #JObject interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_logUtil #f_booleanFactory #f_list #f_visitedList #f_MISSED_INFO #f_animation #f_myFontProcessor #f_totalVisited #f_halfWidth #f_fontHeight #f_RED ) statics: #(#jci_JcGeographicMapCellHistory #js_JcGeographicMapCellHistory_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellHistory class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellHistory == nil ifFalse: [^self].
    jci_JcGeographicMapCellHistory := true.
    js_JcGeographicMapCellHistory_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := (JR newArray: {0} init: nil).
    ^self
! !

!JcGeographicMapCellHistory class methodsFor: 'java'!
jst_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
    JcGeographicMapCellHistory jclinit.
    ^js_JcGeographicMapCellHistory_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
! !

!JcGeographicMapCellHistory class methodsFor: 'java'!
jst_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: a_value
    JcGeographicMapCellHistory jclinit.
    ^js_JcGeographicMapCellHistory_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalVisited := 0.
    f_halfWidth := 0.
    f_fontHeight := 0.
    f_RED := 0.
    ^self
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_booleanFactory
    ^f_booleanFactory
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_booleanFactory: a_value
    ^f_booleanFactory := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_visitedList
    ^f_visitedList
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_visitedList: a_value
    ^f_visitedList := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_MISSED_INFO
    ^f_MISSED_INFO
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_MISSED_INFO: a_value
    ^f_MISSED_INFO := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_animation
    ^f_animation
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_animation: a_value
    ^f_animation := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_totalVisited
    ^f_totalVisited
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_totalVisited: a_value
    ^f_totalVisited := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_halfWidth
    ^f_halfWidth
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_halfWidth: a_value
    ^f_halfWidth := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_RED
    ^f_RED
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jf_RED: a_value
    ^f_RED := a_value
! !

    
!JcGeographicMapCellHistory class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellHistory jclinit.
    t := JcGeographicMapCellHistory basicNew jdefaults.
    t jinit_JcGeographicMapCellHistory.
    ^t
! !

!JcGeographicMapCellHistory methodsFor: 'java'!
jinit_JcGeographicMapCellHistory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_booleanFactory := (JcBooleanFactory jm_getInstance).
    f_MISSED_INFO := 'Missed'.
    f_animation := (JcTextAnimation jnew: f_MISSED_INFO _: (JcAnimationBehavior jm_getInstance)).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_halfWidth := 0.
    f_fontHeight := 0.
    f_RED := (((JcBasicColorFactory jm_getInstance) jf_RED) jm_intValue).
        (f_list := (JcBasicArrayListD jnew)).
        (f_visitedList := (JcBasicArrayListD jnew)).
        (self jm_init).
    ^self
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getTotalVisited
        ^f_totalVisited.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getTotalNotVisited
        ^(((self jm_getSize) - f_totalVisited) ji).
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getSize
        ^(f_list jm_size).
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_trackAll: a_list
    | l_list l_size l_geographicMapCellPosition l_index |
    l_list := a_list.
        l_size := (l_list jm_size).
        (f_list jm_ensureCapacity: l_size).
        (f_visitedList jm_ensureCapacity: l_size).
        l_geographicMapCellPosition := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_geographicMapCellPosition := (l_list jm_get: l_index)).
            (self jm_track: l_geographicMapCellPosition).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_track: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        (((f_list jm_contains: l_geographicMapCellPosition) not)) ifTrue: [
            (f_list jm_add: l_geographicMapCellPosition).
            (f_visitedList jm_add: (f_booleanFactory jf_FALSE))].
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getTracked
        ^f_list.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getVisited
        ^f_visitedList.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getAfterIfNotLast: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_localList l_index |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_localList := f_list.
        l_index := (l_localList jm_indexOf: l_geographicMapCellPosition).
        (((l_localList jm_size) > ((l_index + 1) ji))) ifTrue: [
            ^(l_localList jm_get: ((l_index + 1) ji))].
        ^l_geographicMapCellPosition.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getFirstUnvisited
    | l_localList l_localVisitedList l_size l_value l_index |
        l_localList := f_list.
        l_localVisitedList := f_visitedList.
        l_size := (l_localVisitedList jm_size).
        l_value := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_value := (f_visitedList jm_get: l_index)).
            ((l_value jeq: (f_booleanFactory jf_FALSE))) ifTrue: [
                ^(l_localList jm_get: l_index)].
            (l_index := ((l_index + 1) ji))].
        ^(l_localList jm_get: 0).
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getFirstUnvisitedIndex
    | l_localVisitedList l_size l_value l_index |
        l_localVisitedList := f_visitedList.
        l_size := (l_localVisitedList jm_size).
        l_value := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_value := (f_visitedList jm_get: l_index)).
            ((l_value jeq: (f_booleanFactory jf_FALSE))) ifTrue: [
                ^l_index].
            (l_index := ((l_index + 1) ji))].
        ^0.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_getInPathButNotTracked: a_pathList
    | l_pathList l_inPathButNotTrackedList l_localList l_size l_geographicMapCellPosition l_index |
    l_pathList := a_pathList.
        l_inPathButNotTrackedList := (JcBasicArrayListD jnew).
        l_localList := f_list.
        l_size := (l_pathList jm_size).
        l_geographicMapCellPosition := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_geographicMapCellPosition := (l_pathList jm_get: l_index)).
            (((l_localList jm_contains: l_geographicMapCellPosition) not)) ifTrue: [
                (l_inPathButNotTrackedList jm_add: l_geographicMapCellPosition)].
            (l_index := ((l_index + 1) ji))].
        ^l_inPathButNotTrackedList.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_isVisited: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_index l_value |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_index := (f_list jm_indexOf: l_geographicMapCellPosition).
        ((l_index ~= ((1 negated) ji))) ifTrue: [
            l_value := (f_visitedList jm_get: l_index).
            ((l_value jeq: (f_booleanFactory jf_TRUE))) ifTrue: [
                ^true]] ifFalse: [].
        ^false.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_visit: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_index l_value l_TRUE |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_index := (f_list jm_indexOf: l_geographicMapCellPosition).
        l_value := nil.
        ((l_index ~= ((1 negated) ji))) ifTrue: [
            (l_value := (f_visitedList jm_get: l_index)).
            l_TRUE := (f_booleanFactory jf_TRUE).
            ((l_value jne: l_TRUE)) ifTrue: [
                (f_visitedList jm_set: l_index _: l_TRUE).
                (f_totalVisited := ((f_totalVisited + 1) ji)).
                ^true]] ifFalse: [].
        ^false.
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_isAllVisited
        ((f_totalVisited = (((self jm_getSize) - 1) ji))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_isAllVisited2
        ((f_totalVisited = (self jm_getSize))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_isPortionVisited: a_basicDecimal
    | l_basicDecimal l_size l_numberRequired l_numberNotVisited |
    l_basicDecimal := a_basicDecimal.
        l_size := (self jm_getSize).
        l_numberRequired := (JR idiv: (((l_size bitShift: ((l_basicDecimal jm_getScaledFactor) bitAnd: 31)) ji)) _: ((l_basicDecimal jm_getUnscaled) ji)).
        l_numberNotVisited := (((((self jm_getSize) - 1) ji) - f_totalVisited) ji).
        ((((l_size - l_numberNotVisited) ji) > l_numberRequired)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_reset
    | l_localVisitedList l_localFalseBoolean l_size l_index |
        l_localVisitedList := f_visitedList.
        l_localFalseBoolean := (f_booleanFactory jf_FALSE).
        l_size := (l_localVisitedList jm_size).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_localVisitedList jm_set: l_index _: l_localFalseBoolean).
            (l_index := ((l_index - 1) ji))].
        (f_totalVisited := 0).
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_paintNotVisitedRelativeToPoint: a_graphics _: a_tiledLayer _: a_point
    | l_graphics l_tiledLayer l_point l_x l_y l_height |
    l_graphics := a_graphics.
    l_tiledLayer := a_tiledLayer.
    l_point := a_point.
        l_x := (((l_point jm_getX) - (l_tiledLayer jm_getXP)) ji).
        l_y := (((l_point jm_getY) - (l_tiledLayer jm_getYP)) ji).
        ((f_halfWidth = 0)) ifTrue: [
            (f_halfWidth := ((((l_graphics jm_getFont) jm_stringWidth: f_MISSED_INFO) bitShift: (1 bitAnd: 31) negated)))].
        l_height := ((2 * f_fontHeight) ji).
        (f_animation jm_paintXY: l_graphics _: ((l_x + f_halfWidth) ji) _: ((l_y + (l_height)) ji)).
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_paintNotVisited: a_graphics _: a_geographicMapInterface
    | l_graphics l_geographicMapInterface l_localVisitedList l_size l_geographicMapCellPosition l_isCellVisitedBoolean l_index l_commonStrings l_e |
    l_graphics := a_graphics.
    l_geographicMapInterface := a_geographicMapInterface.
        [
            (f_myFontProcessor jm_process: l_graphics).
            (l_graphics jm_setColor: f_RED).
            l_localVisitedList := f_visitedList.
            l_size := (l_localVisitedList jm_size).
            l_geographicMapCellPosition := nil.
            l_isCellVisitedBoolean := nil.
            l_index := l_size.
            [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
                (l_geographicMapCellPosition := (f_list jm_get: l_index)).
                (l_isCellVisitedBoolean := (l_localVisitedList jm_get: l_index)).
                (((l_isCellVisitedBoolean jm_booleanValue) not)) ifTrue: [
                    (self jm_paintNotVisitedRelativeToPoint: l_graphics _: (l_geographicMapInterface jm_getAllBinaryTiledLayer) _: (l_geographicMapCellPosition jm_getPoint))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'paintNotVisited' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGeographicMapCellHistory methodsFor: 'java'!
jm_init
        (f_list jm_clear).
        (f_visitedList jm_clear).
        (f_totalVisited := 0).
! !

