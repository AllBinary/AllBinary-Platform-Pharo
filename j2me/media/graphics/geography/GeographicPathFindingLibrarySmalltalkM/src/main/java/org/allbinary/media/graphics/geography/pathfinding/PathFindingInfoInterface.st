"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingInfoInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPathFindingInfoInterface) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'interface'!

!JcPathFindingInfoInterface class methodsFor: 'java'!
jclinit
    jci_JcPathFindingInfoInterface == nil ifFalse: [^self].
    jci_JcPathFindingInfoInterface := true.
    ^self
! !

    
!JcPathFindingInfoInterface methodsFor: 'java'!
jm_getStartPathFindingNodeList
    ^JR abstractMethod: 'JcPathFindingInfoInterface.getStartPathFindingNodeList'
! !

    
!JcPathFindingInfoInterface methodsFor: 'java'!
jm_getEndPathFindingNodeList
    ^JR abstractMethod: 'JcPathFindingInfoInterface.getEndPathFindingNodeList'
! !

    
!JcPathFindingInfoInterface methodsFor: 'java'!
jm_getPathFinder
    ^JR abstractMethod: 'JcPathFindingInfoInterface.getPathFinder'
! !

