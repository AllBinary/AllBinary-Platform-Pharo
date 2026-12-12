"Generated Code Do Not Modify"!

JObject jclass: #JcPropsTileMapPlacementVisitor superclass: #JcTileMapPlacementVisitor interfaces: #() slots: #(#f_logUtil #f_randomFactory ) statics: #(#jci_JcPropsTileMapPlacementVisitor) package: 'org.allbinary.game.behavior.topview.placement' kind: 'class'!

!JcPropsTileMapPlacementVisitor class methodsFor: 'java'!
jclinit
    jci_JcPropsTileMapPlacementVisitor == nil ifFalse: [^self].
    jci_JcPropsTileMapPlacementVisitor := true.
    JcTileMapPlacementVisitor jclinit.
    ^self
! !

!JcPropsTileMapPlacementVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPropsTileMapPlacementVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPropsTileMapPlacementVisitor methodsFor: 'java'!
jf_randomFactory
    ^f_randomFactory
! !

!JcPropsTileMapPlacementVisitor methodsFor: 'java'!
jf_randomFactory: a_value
    ^f_randomFactory := a_value
! !

!JcPropsTileMapPlacementVisitor class methodsFor: 'java'!
jnew
    | t |
    JcPropsTileMapPlacementVisitor jclinit.
    t := JcPropsTileMapPlacementVisitor basicNew jdefaults.
    t jinit_JcPropsTileMapPlacementVisitor.
    ^t
! !

!JcPropsTileMapPlacementVisitor methodsFor: 'java'!
jinit_JcPropsTileMapPlacementVisitor
    self jinit_JcTileMapPlacementVisitor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_randomFactory := (JcMyRandomFactory jm_getInstance).
    ^self
! !

    
!JcPropsTileMapPlacementVisitor methodsFor: 'java'!
jm_visit: a_lastMap _: a_mapData
    | l_lastMap l_mapData l_layerIndex l_tileLayer l_mapArray l_size l_size2 l_randomInt l_index2 l_index |
    l_lastMap := a_lastMap.
    l_mapData := a_mapData.
    ((a_lastMap notNil and: [(JR is: a_lastMap ofClassNamed: #JcTiledMap) not])) ifTrue: [^super jm_visit: a_lastMap _: a_mapData].
        l_layerIndex := 0.
        l_tileLayer := ((l_lastMap jm_getLayer: l_layerIndex)).
        l_mapArray := (l_tileLayer jm_getMapArray).
        l_size := (l_mapData jlength).
        l_size2 := ((l_mapData at: 0 + 1) jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                ((((l_mapArray at: l_index + 1) at: l_index2 + 1) = 14)) ifTrue: [] ifFalse: [
                    (self jm_visit2: l_mapArray _: l_mapData _: l_index _: l_index2)].
                (((JR rem: l_index _: 7) = 0)) ifTrue: [
                    ((((l_mapArray at: l_index + 1) at: l_index2 + 1) = 19)) ifTrue: [
                        l_randomInt := (f_randomFactory jm_getAbsoluteNextIntAllowZero: 3).
                        ((l_randomInt = 0)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 1)] ifFalse: [
                            ((l_randomInt = 1)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 81)] ifFalse: [
                            ((l_randomInt = 2)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 97)]]]] ifFalse: [
                        ((((l_mapArray at: l_index + 1) at: l_index2 + 1) = 17)) ifTrue: [
                        l_randomInt := (f_randomFactory jm_getAbsoluteNextIntAllowZero: 3).
                        ((l_randomInt = 0)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 17)] ifFalse: [
                            ((l_randomInt = 1)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 81)] ifFalse: [
                            ((l_randomInt = 2)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 97)]]]]]].
                (((JR rem: l_index2 _: 7) = 0)) ifTrue: [
                    ((((l_mapArray at: l_index + 1) at: l_index2 + 1) = 34)) ifTrue: [
                        l_randomInt := (f_randomFactory jm_getAbsoluteNextIntAllowZero: 4).
                        ((l_randomInt = 0)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 33)] ifFalse: [
                            ((l_randomInt = 1)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 65)] ifFalse: [
                            ((l_randomInt = 2)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 81)] ifFalse: [
                            ((l_randomInt = 3)) ifTrue: [
                            ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 97)]]]]]].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcPropsTileMapPlacementVisitor methodsFor: 'java'!
jm_visit2: a_mapArray _: a_mapData _: a_index _: a_index2
    | l_mapArray l_mapData l_index l_index2 l_commonStrings l_countX l_countY l_index3 l_index6 l_index5 l_x l_y l_index4 |
    l_mapArray := a_mapArray.
    l_mapData := a_mapData.
    l_index := a_index.
    l_index2 := a_index2.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_countX := 0.
        l_countY := 0.
        l_index3 := ((l_index - 1) ji).
        l_index4 := ((l_index2 - 1) ji).
        [(l_index4 > 0)] whileTrue: [
            (l_index3 := ((l_index3 - 1) ji)).
            (((l_index3 < 0) or: [(l_index4 < 0)])) ifTrue: [
                ^nil].
            (((((l_mapArray at: l_index3 + 1) at: l_index4 + 1) ~= 14) or: [(((l_mapData at: l_index3 + 1) at: l_index4 + 1) ~= 0)])) ifTrue: [
                (((l_countX > 10) and: [(l_countY > 10)])) ifTrue: [
                    l_index5 := ((l_index3 + 1) ji).
                    [(l_index5 < ((l_index - 1) ji))] whileTrue: [
                        l_index6 := ((l_index4 + 1) ji).
                        [(l_index6 < ((l_index2 - 1) ji))] whileTrue: [
                            (((((l_mapArray at: l_index5 + 1) at: l_index6 + 1) ~= 14) or: [(((l_mapData at: l_index5 + 1) at: l_index6 + 1) ~= 0)])) ifTrue: [
                                ^nil].
                            (l_index6 := ((l_index6 + 1) ji))].
                        (l_index5 := ((l_index5 + 1) ji))].
                    l_x := ((l_index - ((JR idiv: l_countX _: 2))) ji).
                    l_y := ((l_index2 - ((JR idiv: l_countY _: 2))) ji).
                    (((((l_x >= 0) and: [(l_y >= 0)]) and: [(l_x < (l_mapData jlength))]) and: [(l_y < ((l_mapData at: 0 + 1) jlength))])) ifTrue: []].
                ^nil].
            (l_countY := ((l_countY + 1) ji)).
            (l_countX := ((l_countX + 1) ji)).
            (l_index4 := ((l_index4 - 1) ji))].
! !

