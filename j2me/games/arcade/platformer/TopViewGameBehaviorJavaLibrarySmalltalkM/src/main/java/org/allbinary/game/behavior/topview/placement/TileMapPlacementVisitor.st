"Generated Code Do Not Modify"!

JObject jclass: #JcTileMapPlacementVisitor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTileMapPlacementVisitor) package: 'org.allbinary.game.behavior.topview.placement' kind: 'class'!

!JcTileMapPlacementVisitor class methodsFor: 'java'!
jclinit
    jci_JcTileMapPlacementVisitor == nil ifFalse: [^self].
    jci_JcTileMapPlacementVisitor := true.
    ^self
! !

!JcTileMapPlacementVisitor class methodsFor: 'java'!
jnew
    | t |
    JcTileMapPlacementVisitor jclinit.
    t := JcTileMapPlacementVisitor basicNew jdefaults.
    t jinit_JcTileMapPlacementVisitor.
    ^t
! !

!JcTileMapPlacementVisitor methodsFor: 'java'!
jinit_JcTileMapPlacementVisitor
    self jinit_JObject.
    ^self
! !

    
!JcTileMapPlacementVisitor methodsFor: 'java'!
jm_visit: a_lastMap _: a_mapData
    | l_lastMap l_mapData |
    l_lastMap := a_lastMap.
    l_mapData := a_mapData.
! !

