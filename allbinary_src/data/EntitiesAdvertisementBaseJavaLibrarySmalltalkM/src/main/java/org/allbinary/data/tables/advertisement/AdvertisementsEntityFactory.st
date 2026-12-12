"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementsEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementsEntityFactory #js_JcAdvertisementsEntityFactory_CLASSNAME) package: 'org.allbinary.data.tables.advertisement' kind: 'class'!

!JcAdvertisementsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementsEntityFactory == nil ifFalse: [^self].
    jci_JcAdvertisementsEntityFactory := true.
    js_JcAdvertisementsEntityFactory_CLASSNAME := 'org.allbinary.data.tables.AdvertisementEntity'.
    ^self
! !

!JcAdvertisementsEntityFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAdvertisementsEntityFactory jclinit.
    ^js_JcAdvertisementsEntityFactory_CLASSNAME
! !

!JcAdvertisementsEntityFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAdvertisementsEntityFactory jclinit.
    ^js_JcAdvertisementsEntityFactory_CLASSNAME := a_value
! !

    
!JcAdvertisementsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementsEntityFactory jclinit.
    t := JcAdvertisementsEntityFactory basicNew jdefaults.
    t jinit_JcAdvertisementsEntityFactory.
    ^t
! !

!JcAdvertisementsEntityFactory methodsFor: 'java'!
jinit_JcAdvertisementsEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcAdvertisementsEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcAdvertisementsEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcAdvertisementsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'AdvertisementEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

