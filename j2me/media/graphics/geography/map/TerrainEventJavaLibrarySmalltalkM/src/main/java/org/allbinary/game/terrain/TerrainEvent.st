"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_basicTerrainInfo ) statics: #(#jci_JcTerrainEvent) package: 'org.allbinary.game.terrain' kind: 'class'!

!JcTerrainEvent class methodsFor: 'java'!
jclinit
    jci_JcTerrainEvent == nil ifFalse: [^self].
    jci_JcTerrainEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcTerrainEvent methodsFor: 'java'!
jf_basicTerrainInfo
    ^f_basicTerrainInfo
! !

!JcTerrainEvent methodsFor: 'java'!
jf_basicTerrainInfo: a_value
    ^f_basicTerrainInfo := a_value
! !

    
!JcTerrainEvent class methodsFor: 'java'!
jnew: a_basicTerrainInfo
    | t |
    JcTerrainEvent jclinit.
    t := JcTerrainEvent basicNew jdefaults.
    t jinit_JcTerrainEvent: a_basicTerrainInfo.
    ^t
! !

!JcTerrainEvent methodsFor: 'java'!
jinit_JcTerrainEvent: a_basicTerrainInfo
    | l_basicTerrainInfo |
    l_basicTerrainInfo := a_basicTerrainInfo.
        self jinit_JcAllBinaryEventObject: l_basicTerrainInfo.
    f_basicTerrainInfo := (JcBasicTerrainInfo jst_NULL_BASIC_TERRAIN_INFO).
        (self jm_setBasicTerrainInfo: f_basicTerrainInfo).
    ^self
! !

    
!JcTerrainEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: 'TerrainEvent: \n')).
        (l_stringBuffer jm_append: 'LayerInterface: ').
        (l_stringBuffer jm_append: (f_basicTerrainInfo jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcTerrainEvent methodsFor: 'java'!
jm_getBasicTerrainInfo
        ^f_basicTerrainInfo.
! !

    
!JcTerrainEvent methodsFor: 'java'!
jm_setBasicTerrainInfo: a_basicTerrainInfo
    | l_basicTerrainInfo |
    l_basicTerrainInfo := a_basicTerrainInfo.
        (f_basicTerrainInfo := l_basicTerrainInfo).
! !

    
!JcTerrainEvent methodsFor: 'java'!
jm_setBasicTerrainInfoForCircularStaticPool: a_basicTerrainInfo
    | l_basicTerrainInfo |
    l_basicTerrainInfo := a_basicTerrainInfo.
        (f_basicTerrainInfo := l_basicTerrainInfo).
! !

