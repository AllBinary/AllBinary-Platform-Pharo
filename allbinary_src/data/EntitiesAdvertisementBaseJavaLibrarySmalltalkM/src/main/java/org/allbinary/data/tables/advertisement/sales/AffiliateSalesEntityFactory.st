"Generated Code Do Not Modify"!

JObject jclass: #JcAffiliateSalesEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAffiliateSalesEntityFactory #js_JcAffiliateSalesEntityFactory_CLASSNAME) package: 'org.allbinary.data.tables.advertisement.sales' kind: 'class'!

!JcAffiliateSalesEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcAffiliateSalesEntityFactory == nil ifFalse: [^self].
    jci_JcAffiliateSalesEntityFactory := true.
    js_JcAffiliateSalesEntityFactory_CLASSNAME := 'org.allbinary.data.tables.AffiliatesSalesEntity'.
    ^self
! !

!JcAffiliateSalesEntityFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAffiliateSalesEntityFactory jclinit.
    ^js_JcAffiliateSalesEntityFactory_CLASSNAME
! !

!JcAffiliateSalesEntityFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAffiliateSalesEntityFactory jclinit.
    ^js_JcAffiliateSalesEntityFactory_CLASSNAME := a_value
! !

    
!JcAffiliateSalesEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcAffiliateSalesEntityFactory jclinit.
    t := JcAffiliateSalesEntityFactory basicNew jdefaults.
    t jinit_JcAffiliateSalesEntityFactory.
    ^t
! !

!JcAffiliateSalesEntityFactory methodsFor: 'java'!
jinit_JcAffiliateSalesEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcAffiliateSalesEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcAffiliateSalesEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcAffiliateSalesEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'AffiliateEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

