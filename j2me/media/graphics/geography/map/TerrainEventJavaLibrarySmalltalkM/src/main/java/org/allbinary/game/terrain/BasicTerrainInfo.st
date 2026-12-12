"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTerrainInfo superclass: #JObject interfaces: #() slots: #(#f_angle ) statics: #(#jci_JcBasicTerrainInfo #js_JcBasicTerrainInfo_NULL_BASIC_TERRAIN_INFO) package: 'org.allbinary.game.terrain' kind: 'class'!

!JcBasicTerrainInfo class methodsFor: 'java'!
jclinit
    jci_JcBasicTerrainInfo == nil ifFalse: [^self].
    jci_JcBasicTerrainInfo := true.
    js_JcBasicTerrainInfo_NULL_BASIC_TERRAIN_INFO := (JcBasicTerrainInfo jnew: ((JcAngleFactory jm_getInstance) jf_NOT_ANGLE)).
    ^self
! !

!JcBasicTerrainInfo class methodsFor: 'java'!
jst_NULL_BASIC_TERRAIN_INFO
    JcBasicTerrainInfo jclinit.
    ^js_JcBasicTerrainInfo_NULL_BASIC_TERRAIN_INFO
! !

!JcBasicTerrainInfo class methodsFor: 'java'!
jst_NULL_BASIC_TERRAIN_INFO: a_value
    JcBasicTerrainInfo jclinit.
    ^js_JcBasicTerrainInfo_NULL_BASIC_TERRAIN_INFO := a_value
! !

!JcBasicTerrainInfo methodsFor: 'java'!
jf_angle
    ^f_angle
! !

!JcBasicTerrainInfo methodsFor: 'java'!
jf_angle: a_value
    ^f_angle := a_value
! !

    
!JcBasicTerrainInfo class methodsFor: 'java'!
jnew: a_angle
    | t |
    JcBasicTerrainInfo jclinit.
    t := JcBasicTerrainInfo basicNew jdefaults.
    t jinit_JcBasicTerrainInfo: a_angle.
    ^t
! !

!JcBasicTerrainInfo methodsFor: 'java'!
jinit_JcBasicTerrainInfo: a_angle
    | l_angle |
    l_angle := a_angle.
    self jinit_JObject.
        (f_angle := l_angle).
    ^self
! !

    
!JcBasicTerrainInfo methodsFor: 'java'!
jm_getAngle
        ^f_angle.
! !

    
!JcBasicTerrainInfo methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (f_angle := l_angle).
! !

