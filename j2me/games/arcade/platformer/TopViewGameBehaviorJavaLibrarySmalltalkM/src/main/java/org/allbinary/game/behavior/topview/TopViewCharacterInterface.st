"Generated Code Do Not Modify"!

JObject jclass: #JcTopViewCharacterInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTopViewCharacterInterface) package: 'org.allbinary.game.behavior.topview' kind: 'interface'!

!JcTopViewCharacterInterface class methodsFor: 'java'!
jclinit
    jci_JcTopViewCharacterInterface == nil ifFalse: [^self].
    jci_JcTopViewCharacterInterface := true.
    ^self
! !

    
!JcTopViewCharacterInterface methodsFor: 'java'!
jm_terrainMove: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_x _: a_y
    ^JR abstractMethod: 'JcTopViewCharacterInterface.terrainMove'
! !

    
!JcTopViewCharacterInterface methodsFor: 'java'!
jm_terrainEvent: a_x _: a_y _: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcTopViewCharacterInterface.terrainEvent'
! !

    
!JcTopViewCharacterInterface methodsFor: 'java'!
jm_move
    ^JR abstractMethod: 'JcTopViewCharacterInterface.move'
! !

    
!JcTopViewCharacterInterface methodsFor: 'java'!
jm_upp
    ^JR abstractMethod: 'JcTopViewCharacterInterface.upp'
! !

    
!JcTopViewCharacterInterface methodsFor: 'java'!
jm_leftp
    ^JR abstractMethod: 'JcTopViewCharacterInterface.leftp'
! !

    
!JcTopViewCharacterInterface methodsFor: 'java'!
jm_rightp
    ^JR abstractMethod: 'JcTopViewCharacterInterface.rightp'
! !

    
!JcTopViewCharacterInterface methodsFor: 'java'!
jm_reset
    ^JR abstractMethod: 'JcTopViewCharacterInterface.reset'
! !

