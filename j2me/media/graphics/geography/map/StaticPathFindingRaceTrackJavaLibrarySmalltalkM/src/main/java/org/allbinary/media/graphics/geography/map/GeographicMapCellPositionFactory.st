"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionFactory superclass: #JcGeographicMapCellPositionBaseFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcGeographicMapCellPositionFactory #js_JcGeographicMapCellPositionFactory_hashtable) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionFactory == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionFactory := true.
    JcGeographicMapCellPositionBaseFactory jclinit.
    js_JcGeographicMapCellPositionFactory_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

!JcGeographicMapCellPositionFactory class methodsFor: 'java'!
jst_hashtable
    JcGeographicMapCellPositionFactory jclinit.
    ^js_JcGeographicMapCellPositionFactory_hashtable
! !

!JcGeographicMapCellPositionFactory class methodsFor: 'java'!
jst_hashtable: a_value
    JcGeographicMapCellPositionFactory jclinit.
    ^js_JcGeographicMapCellPositionFactory_hashtable := a_value
! !

!JcGeographicMapCellPositionFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGeographicMapCellPositionFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGeographicMapCellPositionFactory class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellPositionFactory jclinit.
    t := JcGeographicMapCellPositionFactory basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionFactory.
    ^t
! !

!JcGeographicMapCellPositionFactory methodsFor: 'java'!
jinit_JcGeographicMapCellPositionFactory
    self jinit_JcGeographicMapCellPositionBaseFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcGeographicMapCellPositionFactory methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface
    | l_geographicMapInterface l_commonStrings l_allBinaryTiledLayer l_geographicMapCellPositionFactoryCanBeNull |
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_getInstance: a_geographicMapInterface].
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_geographicMapCellPositionFactoryCanBeNull := (js_JcGeographicMapCellPositionFactory_hashtable jm_get: (l_allBinaryTiledLayer jm_getDataId)).
        ((l_geographicMapCellPositionFactoryCanBeNull == nil)) ifTrue: [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Creating GeographicMapCellPositionFactory for TileLayer: ') jm_appendint: ((l_allBinaryTiledLayer jm_getDataId) jm_intValue)) jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE)).
            (l_geographicMapCellPositionFactoryCanBeNull := (JcBasicGeographicMapCellPositionFactory jnew: l_geographicMapInterface)).
            (js_JcGeographicMapCellPositionFactory_hashtable jm_put: (l_allBinaryTiledLayer jm_getDataId) _: l_geographicMapCellPositionFactoryCanBeNull).
            ^l_geographicMapCellPositionFactoryCanBeNull] ifFalse: [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Reusing GeographicMapCellPositionFactory for TileLayer: ') jm_appendint: ((l_allBinaryTiledLayer jm_getDataId) jm_intValue)) jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE)).
            ^l_geographicMapCellPositionFactoryCanBeNull].
! !

    
!JcGeographicMapCellPositionFactory class methodsFor: 'java'!
jm_getHashtable
    JcGeographicMapCellPositionFactory jclinit.
        ^js_JcGeographicMapCellPositionFactory_hashtable.
! !

