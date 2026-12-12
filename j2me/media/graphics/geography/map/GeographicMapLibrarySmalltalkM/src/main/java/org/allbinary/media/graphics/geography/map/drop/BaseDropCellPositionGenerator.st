"Generated Code Do Not Modify"!

JObject jclass: #JcBaseDropCellPositionGenerator superclass: #JObject interfaces: #(#JcDropCellPositionGeneratorInterface ) slots: #() statics: #(#jci_JcBaseDropCellPositionGenerator) package: 'org.allbinary.media.graphics.geography.map.drop' kind: 'class'!

!JcBaseDropCellPositionGenerator class methodsFor: 'java'!
jclinit
    jci_JcBaseDropCellPositionGenerator == nil ifFalse: [^self].
    jci_JcBaseDropCellPositionGenerator := true.
    ^self
! !

!JcBaseDropCellPositionGenerator class methodsFor: 'java'!
jnew
    | t |
    JcBaseDropCellPositionGenerator jclinit.
    t := JcBaseDropCellPositionGenerator basicNew jdefaults.
    t jinit_JcBaseDropCellPositionGenerator.
    ^t
! !

!JcBaseDropCellPositionGenerator methodsFor: 'java'!
jinit_JcBaseDropCellPositionGenerator
    self jinit_JObject.
    ^self
! !

    
!JcBaseDropCellPositionGenerator methodsFor: 'java'!
jm_getName
        ^((self jm_getClass) jm_getName).
! !

    
!JcBaseDropCellPositionGenerator methodsFor: 'java'!
jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface
    | l_allBinaryGameLayerManager l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_geographicMapInterface := a_geographicMapInterface.
! !

    
!JcBaseDropCellPositionGenerator methodsFor: 'java'!
jm_isDropAllowedAt: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        ^true.
! !

    
!JcBaseDropCellPositionGenerator methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
! !

