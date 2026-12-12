"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackGameFeature superclass: #JcGameFeature interfaces: #() slots: #() statics: #(#jci_JcRaceTrackGameFeature #js_JcRaceTrackGameFeature_MINI_MAP #js_JcRaceTrackGameFeature_AUTO_FINISH_AI) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackGameFeature class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackGameFeature == nil ifFalse: [^self].
    jci_JcRaceTrackGameFeature := true.
    JcGameFeature jclinit.
    js_JcRaceTrackGameFeature_MINI_MAP := (JcRaceTrackGameFeature jnew: 'Mini Map').
    js_JcRaceTrackGameFeature_AUTO_FINISH_AI := (JcRaceTrackGameFeature jnew: 'Auto Finish AI').
    ^self
! !

!JcRaceTrackGameFeature class methodsFor: 'java'!
jst_MINI_MAP
    JcRaceTrackGameFeature jclinit.
    ^js_JcRaceTrackGameFeature_MINI_MAP
! !

!JcRaceTrackGameFeature class methodsFor: 'java'!
jst_MINI_MAP: a_value
    JcRaceTrackGameFeature jclinit.
    ^js_JcRaceTrackGameFeature_MINI_MAP := a_value
! !

!JcRaceTrackGameFeature class methodsFor: 'java'!
jst_AUTO_FINISH_AI
    JcRaceTrackGameFeature jclinit.
    ^js_JcRaceTrackGameFeature_AUTO_FINISH_AI
! !

!JcRaceTrackGameFeature class methodsFor: 'java'!
jst_AUTO_FINISH_AI: a_value
    JcRaceTrackGameFeature jclinit.
    ^js_JcRaceTrackGameFeature_AUTO_FINISH_AI := a_value
! !

    
!JcRaceTrackGameFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcRaceTrackGameFeature jclinit.
    t := JcRaceTrackGameFeature basicNew jdefaults.
    t jinit_JcRaceTrackGameFeature: a_name.
    ^t
! !

!JcRaceTrackGameFeature methodsFor: 'java'!
jinit_JcRaceTrackGameFeature: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcGameFeature: l_name.
    ^self
! !

