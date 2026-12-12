"Generated Code Do Not Modify"!

JObject jclass: #JcPathFinderGraphHackVisitorFactory superclass: #JcPathFinderGraphVisitorFactoryBase interfaces: #() slots: #(#f_edgeMinimum #f_minPathWeight #f_maxPathWeight ) statics: #(#jci_JcPathFinderGraphHackVisitorFactory) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcPathFinderGraphHackVisitorFactory class methodsFor: 'java'!
jclinit
    jci_JcPathFinderGraphHackVisitorFactory == nil ifFalse: [^self].
    jci_JcPathFinderGraphHackVisitorFactory := true.
    JcPathFinderGraphVisitorFactoryBase jclinit.
    ^self
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_edgeMinimum := 0.
    f_minPathWeight := 0.
    f_maxPathWeight := 0.
    ^self
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jf_edgeMinimum
    ^f_edgeMinimum
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jf_edgeMinimum: a_value
    ^f_edgeMinimum := a_value
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jf_minPathWeight
    ^f_minPathWeight
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jf_minPathWeight: a_value
    ^f_minPathWeight := a_value
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jf_maxPathWeight
    ^f_maxPathWeight
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jf_maxPathWeight: a_value
    ^f_maxPathWeight := a_value
! !

    
!JcPathFinderGraphHackVisitorFactory class methodsFor: 'java'!
jnew: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
    | t |
    JcPathFinderGraphHackVisitorFactory jclinit.
    t := JcPathFinderGraphHackVisitorFactory basicNew jdefaults.
    t jinit_JcPathFinderGraphHackVisitorFactory: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight.
    ^t
! !

!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jinit_JcPathFinderGraphHackVisitorFactory: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
    | l_edgeMinimum l_minPathWeight l_maxPathWeight |
    l_edgeMinimum := a_edgeMinimum.
    l_minPathWeight := a_minPathWeight.
    l_maxPathWeight := a_maxPathWeight.
    self jinit_JcPathFinderGraphVisitorFactoryBase.
        (f_edgeMinimum := l_edgeMinimum).
        (f_minPathWeight := l_minPathWeight).
        (f_maxPathWeight := l_maxPathWeight).
    ^self
! !

    
!JcPathFinderGraphHackVisitorFactory methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_getInstance: a_geographicMapInterface].
        ^(JcPathFinderGraphHackVisitor jnew: l_geographicMapInterface _: f_edgeMinimum _: f_minPathWeight _: f_maxPathWeight).
! !

