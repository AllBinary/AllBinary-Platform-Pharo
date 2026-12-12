"Generated Code Do Not Modify"!

JObject jclass: #JcPointsLayer superclass: #JcAllBinaryLayer interfaces: #() slots: #(#f_points ) statics: #(#jci_JcPointsLayer) package: 'org.allbinary.game.ag.layer.pickup.points' kind: 'class'!

!JcPointsLayer class methodsFor: 'java'!
jclinit
    jci_JcPointsLayer == nil ifFalse: [^self].
    jci_JcPointsLayer := true.
    JcAllBinaryLayer jclinit.
    ^self
! !

!JcPointsLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_points := 0.
    ^self
! !

!JcPointsLayer methodsFor: 'java'!
jf_points
    ^f_points
! !

!JcPointsLayer methodsFor: 'java'!
jf_points: a_value
    ^f_points := a_value
! !

    
!JcPointsLayer class methodsFor: 'java'!
jnew: a_points
    | t |
    JcPointsLayer jclinit.
    t := JcPointsLayer basicNew jdefaults.
    t jinit_JcPointsLayer: a_points.
    ^t
! !

!JcPointsLayer methodsFor: 'java'!
jinit_JcPointsLayer: a_points
    | l_points |
    l_points := a_points.
        self jinit_JcAllBinaryLayer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 0 _: 0) _: (JcViewPosition jm_getInstanceD).
        (f_points := l_points).
    ^self
! !

    
!JcPointsLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

    
!JcPointsLayer methodsFor: 'java'!
jm_visit: a_scoreableInterface
    | l_scoreableInterface |
    l_scoreableInterface := a_scoreableInterface.
        (l_scoreableInterface jm_addPoints: f_points).
! !

