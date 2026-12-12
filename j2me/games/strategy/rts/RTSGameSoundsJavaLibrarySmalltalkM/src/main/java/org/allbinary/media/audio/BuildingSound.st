"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingSound superclass: #JcCompositeSound interfaces: #() slots: #() statics: #(#jci_JcBuildingSound #js_JcBuildingSound_soundInterface) package: 'org.allbinary.media.audio' kind: 'class'!

!JcBuildingSound class methodsFor: 'java'!
jclinit
    jci_JcBuildingSound == nil ifFalse: [^self].
    jci_JcBuildingSound := true.
    JcCompositeSound jclinit.
    js_JcBuildingSound_soundInterface := (JcBuildingSound jnew).
    ^self
! !

!JcBuildingSound class methodsFor: 'java'!
jst_soundInterface
    JcBuildingSound jclinit.
    ^js_JcBuildingSound_soundInterface
! !

!JcBuildingSound class methodsFor: 'java'!
jst_soundInterface: a_value
    JcBuildingSound jclinit.
    ^js_JcBuildingSound_soundInterface := a_value
! !

    
!JcBuildingSound class methodsFor: 'java'!
jnew
    | t |
    JcBuildingSound jclinit.
    t := JcBuildingSound basicNew jdefaults.
    t jinit_JcBuildingSound.
    ^t
! !

!JcBuildingSound methodsFor: 'java'!
jinit_JcBuildingSound
        self jinit_JcCompositeSound: 'resource:/wav/building.wav'.
    ^self
! !

    
!JcBuildingSound class methodsFor: 'java'!
jm_getInstance
    JcBuildingSound jclinit.
        ^js_JcBuildingSound_soundInterface.
! !

