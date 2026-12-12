"Generated Code Do Not Modify"!

JObject jclass: #JcAllAnimationsEverywhereTileMapPlacementVisitor superclass: #JcTileMapPlacementVisitor interfaces: #() slots: #() statics: #(#jci_JcAllAnimationsEverywhereTileMapPlacementVisitor) package: 'org.allbinary.game.behavior.topview.placement' kind: 'class'!

!JcAllAnimationsEverywhereTileMapPlacementVisitor class methodsFor: 'java'!
jclinit
    jci_JcAllAnimationsEverywhereTileMapPlacementVisitor == nil ifFalse: [^self].
    jci_JcAllAnimationsEverywhereTileMapPlacementVisitor := true.
    JcTileMapPlacementVisitor jclinit.
    ^self
! !

!JcAllAnimationsEverywhereTileMapPlacementVisitor class methodsFor: 'java'!
jnew
    | t |
    JcAllAnimationsEverywhereTileMapPlacementVisitor jclinit.
    t := JcAllAnimationsEverywhereTileMapPlacementVisitor basicNew jdefaults.
    t jinit_JcAllAnimationsEverywhereTileMapPlacementVisitor.
    ^t
! !

!JcAllAnimationsEverywhereTileMapPlacementVisitor methodsFor: 'java'!
jinit_JcAllAnimationsEverywhereTileMapPlacementVisitor
    self jinit_JcTileMapPlacementVisitor.
    ^self
! !

    
!JcAllAnimationsEverywhereTileMapPlacementVisitor methodsFor: 'java'!
jm_visit: a_lastMap _: a_mapData
    | l_lastMap l_mapData l_size l_size2 l_index2 l_index |
    l_lastMap := a_lastMap.
    l_mapData := a_mapData.
    ((a_lastMap notNil and: [(JR is: a_lastMap ofClassNamed: #JcTiledMap) not])) ifTrue: [^super jm_visit: a_lastMap _: a_mapData].
        l_size := (l_mapData jlength).
        l_size2 := ((((l_mapData at: 0 + 1) jlength) - 7) ji).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                ((l_mapData at: l_index + 1) at: l_index2 + 1 put: 1).
                ((l_mapData at: l_index + 1) at: ((l_index2 + 1) ji) + 1 put: 17).
                ((l_mapData at: l_index + 1) at: ((l_index2 + 2) ji) + 1 put: 33).
                ((l_mapData at: l_index + 1) at: ((l_index2 + 3) ji) + 1 put: 49).
                ((l_mapData at: l_index + 1) at: ((l_index2 + 4) ji) + 1 put: 65).
                ((l_mapData at: l_index + 1) at: ((l_index2 + 5) ji) + 1 put: 81).
                ((l_mapData at: l_index + 1) at: ((l_index2 + 6) ji) + 1 put: 97).
                (l_index2 := ((l_index2 + 7) ji))].
            (l_index := ((l_index + 1) ji))].
! !

