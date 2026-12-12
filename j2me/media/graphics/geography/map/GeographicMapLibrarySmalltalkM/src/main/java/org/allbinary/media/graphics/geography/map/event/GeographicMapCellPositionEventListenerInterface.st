"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcGeographicMapCellPositionEventListenerInterface) package: 'org.allbinary.media.graphics.geography.map.event' kind: 'interface'!

!JcGeographicMapCellPositionEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionEventListenerInterface == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionEventListenerInterface := true.
    ^self
! !

    
!JcGeographicMapCellPositionEventListenerInterface methodsFor: 'java'!
jm_onGeographicMapCellPositionEvent: a_geographicMapCellPositionEvent
    ^JR abstractMethod: 'JcGeographicMapCellPositionEventListenerInterface.onGeographicMapCellPositionEvent'
! !

    
!JcGeographicMapCellPositionEventListenerInterface methodsFor: 'java'!
jm_onRemoveGeographicMapCellPositionEvent: a_geographicMapCellPositionEvent
    ^JR abstractMethod: 'JcGeographicMapCellPositionEventListenerInterface.onRemoveGeographicMapCellPositionEvent'
! !

