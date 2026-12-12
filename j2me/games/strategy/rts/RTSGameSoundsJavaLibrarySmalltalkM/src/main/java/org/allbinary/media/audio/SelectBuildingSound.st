"Generated Code Do Not Modify"!

JObject jclass: #JcSelectBuildingSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcSelectBuildingSound #js_JcSelectBuildingSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcSelectBuildingSound class methodsFor: 'java'!
jclinit
    jci_JcSelectBuildingSound == nil ifFalse: [^self].
    jci_JcSelectBuildingSound := true.
    JcCompositeSound jclinit.
    js_JcSelectBuildingSound_soundInterface := (JcSelectBuildingSound jnew).
    ^self
! !

!JcSelectBuildingSound class methodsFor: 'java'!
jst_soundInterface
    JcSelectBuildingSound jclinit.
    ^js_JcSelectBuildingSound_soundInterface
! !

!JcSelectBuildingSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcSelectBuildingSound jclinit.
    ^js_JcSelectBuildingSound_soundInterface := a_value
! !

    
!JcSelectBuildingSound class methodsFor: 'java'!
jnew
    | t |
    JcSelectBuildingSound jclinit.
    t := JcSelectBuildingSound basicNew jdefaults.
    t jinit_JcSelectBuildingSound.
    ^t
! !

!JcSelectBuildingSound methodsFor: 'java'!
jinit_JcSelectBuildingSound
        self jinit_JcCompositeSound: 'resource:/wav/select_building.wav'.
    ^self
! !

    
!JcSelectBuildingSound class methodsFor: 'java'!
jm_getInstance
    JcSelectBuildingSound jclinit.
        ^js_JcSelectBuildingSound_soundInterface.
! !

