"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementAreasEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementAreasEntityFactory #js_JcAdvertisementAreasEntityFactory_CLASSNAME) package: 'org.allbinary.data.tables.advertisement.areas' kind: 'class'!

!JcAdvertisementAreasEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementAreasEntityFactory == nil ifFalse: [^self].
    jci_JcAdvertisementAreasEntityFactory := true.
    js_JcAdvertisementAreasEntityFactory_CLASSNAME := 'org.allbinary.data.tables.AdvertisementEntity'.
    ^self
! !

!JcAdvertisementAreasEntityFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAdvertisementAreasEntityFactory jclinit.
    ^js_JcAdvertisementAreasEntityFactory_CLASSNAME
! !

!JcAdvertisementAreasEntityFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAdvertisementAreasEntityFactory jclinit.
    ^js_JcAdvertisementAreasEntityFactory_CLASSNAME := a_value
! !

    
!JcAdvertisementAreasEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementAreasEntityFactory jclinit.
    t := JcAdvertisementAreasEntityFactory basicNew jdefaults.
    t jinit_JcAdvertisementAreasEntityFactory.
    ^t
! !

!JcAdvertisementAreasEntityFactory methodsFor: 'java'!
jinit_JcAdvertisementAreasEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcAdvertisementAreasEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcAdvertisementAreasEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcAdvertisementAreasEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'AdvertisementAreasEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

