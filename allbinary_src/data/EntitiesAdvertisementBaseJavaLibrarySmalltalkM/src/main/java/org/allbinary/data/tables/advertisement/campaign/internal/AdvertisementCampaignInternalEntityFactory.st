"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaignInternalEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementCampaignInternalEntityFactory #js_JcAdvertisementCampaignInternalEntityFactory_CLASSNAME) package: 'org.allbinary.data.tables.advertisement.campaign.internal' kind: 'class'!

!JcAdvertisementCampaignInternalEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaignInternalEntityFactory == nil ifFalse: [^self].
    jci_JcAdvertisementCampaignInternalEntityFactory := true.
    js_JcAdvertisementCampaignInternalEntityFactory_CLASSNAME := 'org.allbinary.data.tables.AdvertisementCampaignEntity'.
    ^self
! !

!JcAdvertisementCampaignInternalEntityFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAdvertisementCampaignInternalEntityFactory jclinit.
    ^js_JcAdvertisementCampaignInternalEntityFactory_CLASSNAME
! !

!JcAdvertisementCampaignInternalEntityFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAdvertisementCampaignInternalEntityFactory jclinit.
    ^js_JcAdvertisementCampaignInternalEntityFactory_CLASSNAME := a_value
! !

    
!JcAdvertisementCampaignInternalEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementCampaignInternalEntityFactory jclinit.
    t := JcAdvertisementCampaignInternalEntityFactory basicNew jdefaults.
    t jinit_JcAdvertisementCampaignInternalEntityFactory.
    ^t
! !

!JcAdvertisementCampaignInternalEntityFactory methodsFor: 'java'!
jinit_JcAdvertisementCampaignInternalEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcAdvertisementCampaignInternalEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcAdvertisementCampaignInternalEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcAdvertisementCampaignInternalEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'AdvertisementCampaignEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

