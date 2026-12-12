"Generated Code Do Not Modify"!

JObject jclass: #JcPathGeneratorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPathGeneratorInterface) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'interface'!

!JcPathGeneratorInterface class methodsFor: 'java'!
jclinit
    jci_JcPathGeneratorInterface == nil ifFalse: [^self].
    jci_JcPathGeneratorInterface := true.
    ^self
! !

    
!JcPathGeneratorInterface methodsFor: 'java'!
jm_createList: a_geographicMapInterface _: a_geographicMapCellHistory _: a_pathFindingInfo _: a_totalPaths
    ^JR abstractMethod: 'JcPathGeneratorInterface.createList'
! !

