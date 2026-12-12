"Generated Code Do Not Modify"!

JObject jclass: #JcCustomMapGeneratorFactory superclass: #JcCustomMapGeneratorBaseFactory interfaces: #() slots: #() statics: #(#jci_JcCustomMapGeneratorFactory) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcCustomMapGeneratorFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomMapGeneratorFactory == nil ifFalse: [^self].
    jci_JcCustomMapGeneratorFactory := true.
    JcCustomMapGeneratorBaseFactory jclinit.
    ^self
! !

!JcCustomMapGeneratorFactory class methodsFor: 'java'!
jnew
    | t |
    JcCustomMapGeneratorFactory jclinit.
    t := JcCustomMapGeneratorFactory basicNew jdefaults.
    t jinit_JcCustomMapGeneratorFactory.
    ^t
! !

!JcCustomMapGeneratorFactory methodsFor: 'java'!
jinit_JcCustomMapGeneratorFactory
    self jinit_JcCustomMapGeneratorBaseFactory.
    ^self
! !

    
!JcCustomMapGeneratorFactory methodsFor: 'java'!
jm_create: a_raceTrackGeographicMap
    | l_raceTrackGeographicMap |
    l_raceTrackGeographicMap := a_raceTrackGeographicMap.
    ((a_raceTrackGeographicMap notNil and: [(JR is: a_raceTrackGeographicMap ofClassNamed: #JcRaceTrackGeographicMap) not])) ifTrue: [^super jm_create: a_raceTrackGeographicMap].
        ^(JcCustomMapGenerator jnew: l_raceTrackGeographicMap).
! !

