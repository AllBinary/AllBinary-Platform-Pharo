"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontStatisticsComponent superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_StoreFrontStatisticsComponent #f_newStoreFrontInterface #f_domNodeInterface ) statics: #(#jci_JcStoreFrontStatisticsComponent) package: 'views.admin.storefront.statistics' kind: 'class'!

!JcStoreFrontStatisticsComponent class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontStatisticsComponent == nil ifFalse: [^self].
    jci_JcStoreFrontStatisticsComponent := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreFrontStatisticsComponent
! !

!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreFrontStatisticsComponent := a_value
! !

!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jf_newStoreFrontInterface
    ^f_newStoreFrontInterface
! !

!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jf_newStoreFrontInterface: a_value
    ^f_newStoreFrontInterface := a_value
! !

!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jf_domNodeInterface
    ^f_domNodeInterface
! !

!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jf_domNodeInterface: a_value
    ^f_domNodeInterface := a_value
! !

    
!JcStoreFrontStatisticsComponent class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcStoreFrontStatisticsComponent jclinit.
    t := JcStoreFrontStatisticsComponent basicNew jdefaults.
    t jinit_JcStoreFrontStatisticsComponent: a_transformInfoInterface.
    ^t
! !

!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jinit_JcStoreFrontStatisticsComponent: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_StoreFrontStatisticsComponent := (JcLogUtil jm_getInstance).
        (f_newStoreFrontInterface := (JcStoreFrontFactory jm_getInstance: (l_transformInfoInterface jm_getStoreName))).
        (f_domNodeInterface := (JcRealTimeStoreFrontStatisticsView jnew: (JcRealTimeStoreFrontStatistics jnew: f_newStoreFrontInterface) _: ((self jm_getWeblisketSession) jm_getRole))).
    ^self
! !

    
!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: f_domNodeInterface).
! !

    
!JcStoreFrontStatisticsComponent methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_StoreFrontStatisticsComponent jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

