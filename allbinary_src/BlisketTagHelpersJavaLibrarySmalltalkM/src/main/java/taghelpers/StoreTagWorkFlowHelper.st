"Generated Code Do Not Modify"!

JObject jclass: #JcStoreTagWorkFlowHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_storeWorkFlowInterface ) statics: #(#jci_JcStoreTagWorkFlowHelper) package: 'taghelpers' kind: 'class'!

!JcStoreTagWorkFlowHelper class methodsFor: 'java'!
jclinit
    jci_JcStoreTagWorkFlowHelper == nil ifFalse: [^self].
    jci_JcStoreTagWorkFlowHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jf_storeWorkFlowInterface
    ^f_storeWorkFlowInterface
! !

!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jf_storeWorkFlowInterface: a_value
    ^f_storeWorkFlowInterface := a_value
! !

    
!JcStoreTagWorkFlowHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcStoreTagWorkFlowHelper jclinit.
    t := JcStoreTagWorkFlowHelper basicNew jdefaults.
    t jinit_JcStoreTagWorkFlowHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jinit_JcStoreTagWorkFlowHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
            (f_logUtil jm_putF: (('Properties: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'StoreTagWorkFlowHelper()')].
        (f_storeWorkFlowInterface := ((JcStoreTagWorkFlowFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_hashMap _: l_pageContext)).
    ^self
! !

    
!JcStoreTagWorkFlowHelper methodsFor: 'java'!
jm_process
    | l_error l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: 'Process' _: self _: (f_commonStrings jf_PROCESS))].
            ^(f_storeWorkFlowInterface jm_process)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to process workflow: '.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

