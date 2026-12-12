"Generated Code Do Not Modify"!

JObject jclass: #JcFinalPositionRaceTrackFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFinalPositionRaceTrackFactory #js_JcFinalPositionRaceTrackFactory_FIRST_POSITION #js_JcFinalPositionRaceTrackFactory_index) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jclinit
    jci_JcFinalPositionRaceTrackFactory == nil ifFalse: [^self].
    jci_JcFinalPositionRaceTrackFactory := true.
    js_JcFinalPositionRaceTrackFactory_FIRST_POSITION := 0.
    js_JcFinalPositionRaceTrackFactory_index := 0.
    js_JcFinalPositionRaceTrackFactory_FIRST_POSITION := 1.
    js_JcFinalPositionRaceTrackFactory_index := js_JcFinalPositionRaceTrackFactory_FIRST_POSITION.
    ^self
! !

!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jst_FIRST_POSITION
    JcFinalPositionRaceTrackFactory jclinit.
    ^js_JcFinalPositionRaceTrackFactory_FIRST_POSITION
! !

!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jst_FIRST_POSITION: a_value
    JcFinalPositionRaceTrackFactory jclinit.
    ^js_JcFinalPositionRaceTrackFactory_FIRST_POSITION := a_value
! !

!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jst_index
    JcFinalPositionRaceTrackFactory jclinit.
    ^js_JcFinalPositionRaceTrackFactory_index
! !

!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jst_index: a_value
    JcFinalPositionRaceTrackFactory jclinit.
    ^js_JcFinalPositionRaceTrackFactory_index := a_value
! !

    
!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jnew
    | t |
    JcFinalPositionRaceTrackFactory jclinit.
    t := JcFinalPositionRaceTrackFactory basicNew jdefaults.
    t jinit_JcFinalPositionRaceTrackFactory.
    ^t
! !

!JcFinalPositionRaceTrackFactory methodsFor: 'java'!
jinit_JcFinalPositionRaceTrackFactory
    self jinit_JObject.
    ^self
! !

    
!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jm_getInstance
    JcFinalPositionRaceTrackFactory jclinit.
        ^(js_JcFinalPositionRaceTrackFactory_index jpost: (js_JcFinalPositionRaceTrackFactory_index := ((js_JcFinalPositionRaceTrackFactory_index + 1) ji))).
! !

    
!JcFinalPositionRaceTrackFactory class methodsFor: 'java'!
jm_reset
    JcFinalPositionRaceTrackFactory jclinit.
        (js_JcFinalPositionRaceTrackFactory_index := js_JcFinalPositionRaceTrackFactory_FIRST_POSITION).
! !

