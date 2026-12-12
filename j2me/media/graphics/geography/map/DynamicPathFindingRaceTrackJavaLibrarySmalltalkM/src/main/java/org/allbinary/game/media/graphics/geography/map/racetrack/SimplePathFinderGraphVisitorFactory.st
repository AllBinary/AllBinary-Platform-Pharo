"Generated Code Do Not Modify"!

JObject jclass: #JcSimplePathFinderGraphVisitorFactory superclass: #JcPathFinderGraphVisitorFactoryBase interfaces: #() slots: #(#f_edgeMinimum #f_minPathWeight #f_maxPathWeight ) statics: #(#jci_JcSimplePathFinderGraphVisitorFactory) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcSimplePathFinderGraphVisitorFactory class methodsFor: 'java'!
jclinit
    jci_JcSimplePathFinderGraphVisitorFactory == nil ifFalse: [^self].
    jci_JcSimplePathFinderGraphVisitorFactory := true.
    JcPathFinderGraphVisitorFactoryBase jclinit.
    ^self
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_edgeMinimum := 0.
    f_minPathWeight := 0.
    f_maxPathWeight := 0.
    ^self
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jf_edgeMinimum
    ^f_edgeMinimum
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jf_edgeMinimum: a_value
    ^f_edgeMinimum := a_value
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jf_minPathWeight
    ^f_minPathWeight
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jf_minPathWeight: a_value
    ^f_minPathWeight := a_value
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jf_maxPathWeight
    ^f_maxPathWeight
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jf_maxPathWeight: a_value
    ^f_maxPathWeight := a_value
! !

    
!JcSimplePathFinderGraphVisitorFactory class methodsFor: 'java'!
jnew: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
    | t |
    JcSimplePathFinderGraphVisitorFactory jclinit.
    t := JcSimplePathFinderGraphVisitorFactory basicNew jdefaults.
    t jinit_JcSimplePathFinderGraphVisitorFactory: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight.
    ^t
! !

!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jinit_JcSimplePathFinderGraphVisitorFactory: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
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

    
!JcSimplePathFinderGraphVisitorFactory methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_getInstance: a_geographicMapInterface].
        ^(JcBasePathFinderGraphVisitor jnew: l_geographicMapInterface _: f_edgeMinimum _: f_minPathWeight _: f_maxPathWeight).
! !

